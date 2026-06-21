--
-- PostgreSQL database dump
--

\restrict 36IAUWTu8xoRJDi80MJomBdDu7ggPelhXqopjopeIZVK3HV2bqY8lKeDzagES4u

-- Dumped from database version 17.10
-- Dumped by pg_dump version 17.10

-- Started on 2026-06-21 20:16:44

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 236 (class 1259 OID 16720)
-- Name: Beğenmeler; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Beğenmeler" (
    id integer NOT NULL,
    user_id integer NOT NULL,
    created_at timestamp without time zone NOT NULL,
    workout_id integer NOT NULL
);


ALTER TABLE public."Beğenmeler" OWNER TO postgres;

--
-- TOC entry 235 (class 1259 OID 16719)
-- Name: Beğenmeler_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Beğenmeler_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Beğenmeler_id_seq" OWNER TO postgres;

--
-- TOC entry 4992 (class 0 OID 0)
-- Dependencies: 235
-- Name: Beğenmeler_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Beğenmeler_id_seq" OWNED BY public."Beğenmeler".id;


--
-- TOC entry 224 (class 1259 OID 16632)
-- Name: Categories; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Categories" (
    id integer NOT NULL,
    name character varying(20) NOT NULL,
    description text,
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Categories" OWNER TO postgres;

--
-- TOC entry 223 (class 1259 OID 16631)
-- Name: Categories_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Categories_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Categories_id_seq" OWNER TO postgres;

--
-- TOC entry 4993 (class 0 OID 0)
-- Dependencies: 223
-- Name: Categories_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Categories_id_seq" OWNED BY public."Categories".id;


--
-- TOC entry 218 (class 1259 OID 16574)
-- Name: Cities; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Cities" (
    id integer NOT NULL,
    name character varying(30) NOT NULL
);


ALTER TABLE public."Cities" OWNER TO postgres;

--
-- TOC entry 217 (class 1259 OID 16573)
-- Name: Cities_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Cities_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Cities_id_seq" OWNER TO postgres;

--
-- TOC entry 4994 (class 0 OID 0)
-- Dependencies: 217
-- Name: Cities_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Cities_id_seq" OWNED BY public."Cities".id;


--
-- TOC entry 222 (class 1259 OID 16625)
-- Name: Equipments; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Equipments" (
    id integer NOT NULL,
    name character varying(30) NOT NULL
);


ALTER TABLE public."Equipments" OWNER TO postgres;

--
-- TOC entry 221 (class 1259 OID 16624)
-- Name: Equipments_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Equipments_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Equipments_id_seq" OWNER TO postgres;

--
-- TOC entry 4995 (class 0 OID 0)
-- Dependencies: 221
-- Name: Equipments_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Equipments_id_seq" OWNED BY public."Equipments".id;


--
-- TOC entry 226 (class 1259 OID 16641)
-- Name: Exercises; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Exercises" (
    id integer NOT NULL,
    name character varying(50) NOT NULL,
    equipment_id integer,
    "Discription" text,
    point_per_repeat integer NOT NULL,
    exercise_video_url character varying(50),
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Exercises" OWNER TO postgres;

--
-- TOC entry 225 (class 1259 OID 16640)
-- Name: Exercises_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Exercises_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Exercises_id_seq" OWNER TO postgres;

--
-- TOC entry 4996 (class 0 OID 0)
-- Dependencies: 225
-- Name: Exercises_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Exercises_id_seq" OWNED BY public."Exercises".id;


--
-- TOC entry 220 (class 1259 OID 16607)
-- Name: Users; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Users" (
    id integer NOT NULL,
    first_name character varying(50) NOT NULL,
    last_name character varying(50) NOT NULL,
    city_id integer NOT NULL,
    email character varying(40) NOT NULL,
    password character varying(20) NOT NULL,
    username character varying(14) NOT NULL,
    picture_url character varying(50) NOT NULL,
    "hakkımda" text NOT NULL,
    cinsiyet character varying(25),
    "isActive" boolean NOT NULL,
    "created_At" timestamp without time zone NOT NULL
);


ALTER TABLE public."Users" OWNER TO postgres;

--
-- TOC entry 232 (class 1259 OID 16686)
-- Name: Users Followers; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Users Followers" (
    id integer NOT NULL,
    user_id integer NOT NULL,
    followed_id integer NOT NULL,
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Users Followers" OWNER TO postgres;

--
-- TOC entry 231 (class 1259 OID 16685)
-- Name: Users Followers_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Users Followers_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Users Followers_id_seq" OWNER TO postgres;

--
-- TOC entry 4997 (class 0 OID 0)
-- Dependencies: 231
-- Name: Users Followers_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Users Followers_id_seq" OWNED BY public."Users Followers".id;


--
-- TOC entry 238 (class 1259 OID 16737)
-- Name: Users Workout; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Users Workout" (
    id integer NOT NULL,
    user_id integer NOT NULL,
    workout_id integer NOT NULL,
    repeat integer NOT NULL,
    "finish time" time without time zone NOT NULL,
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Users Workout" OWNER TO postgres;

--
-- TOC entry 237 (class 1259 OID 16736)
-- Name: Users Workout_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Users Workout_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Users Workout_id_seq" OWNER TO postgres;

--
-- TOC entry 4998 (class 0 OID 0)
-- Dependencies: 237
-- Name: Users Workout_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Users Workout_id_seq" OWNED BY public."Users Workout".id;


--
-- TOC entry 219 (class 1259 OID 16606)
-- Name: Users_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Users_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Users_id_seq" OWNER TO postgres;

--
-- TOC entry 4999 (class 0 OID 0)
-- Dependencies: 219
-- Name: Users_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Users_id_seq" OWNED BY public."Users".id;


--
-- TOC entry 228 (class 1259 OID 16655)
-- Name: Workout; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Workout" (
    id integer NOT NULL,
    name character varying(50) NOT NULL,
    category_id integer NOT NULL,
    "zorluk seviyesi" integer NOT NULL,
    "görsel_linki" character varying,
    "isComplex" boolean NOT NULL,
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Workout" OWNER TO postgres;

--
-- TOC entry 230 (class 1259 OID 16669)
-- Name: Workout Exercises Tablosu; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Workout Exercises Tablosu" (
    id integer NOT NULL,
    "workout id" integer NOT NULL,
    "exercises id" integer NOT NULL,
    repeat_number integer NOT NULL
);


ALTER TABLE public."Workout Exercises Tablosu" OWNER TO postgres;

--
-- TOC entry 229 (class 1259 OID 16668)
-- Name: Workout Exercises Tablosu_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Workout Exercises Tablosu_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Workout Exercises Tablosu_id_seq" OWNER TO postgres;

--
-- TOC entry 5000 (class 0 OID 0)
-- Dependencies: 229
-- Name: Workout Exercises Tablosu_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Workout Exercises Tablosu_id_seq" OWNED BY public."Workout Exercises Tablosu".id;


--
-- TOC entry 234 (class 1259 OID 16703)
-- Name: Yorum Atma; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."Yorum Atma" (
    id integer NOT NULL,
    user_id integer NOT NULL,
    "workout id" integer NOT NULL,
    "içerik" character varying(200) NOT NULL,
    created_at timestamp without time zone NOT NULL
);


ALTER TABLE public."Yorum Atma" OWNER TO postgres;

--
-- TOC entry 233 (class 1259 OID 16702)
-- Name: Yorum Atma_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."Yorum Atma_id_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."Yorum Atma_id_seq" OWNER TO postgres;

--
-- TOC entry 5001 (class 0 OID 0)
-- Dependencies: 233
-- Name: Yorum Atma_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."Yorum Atma_id_seq" OWNED BY public."Yorum Atma".id;


--
-- TOC entry 227 (class 1259 OID 16654)
-- Name: workout_id_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public.workout_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public.workout_id_seq OWNER TO postgres;

--
-- TOC entry 5002 (class 0 OID 0)
-- Dependencies: 227
-- Name: workout_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public.workout_id_seq OWNED BY public."Workout".id;


--
-- TOC entry 4801 (class 2604 OID 16723)
-- Name: Beğenmeler id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Beğenmeler" ALTER COLUMN id SET DEFAULT nextval('public."Beğenmeler_id_seq"'::regclass);


--
-- TOC entry 4795 (class 2604 OID 16635)
-- Name: Categories id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Categories" ALTER COLUMN id SET DEFAULT nextval('public."Categories_id_seq"'::regclass);


--
-- TOC entry 4792 (class 2604 OID 16577)
-- Name: Cities id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Cities" ALTER COLUMN id SET DEFAULT nextval('public."Cities_id_seq"'::regclass);


--
-- TOC entry 4794 (class 2604 OID 16628)
-- Name: Equipments id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Equipments" ALTER COLUMN id SET DEFAULT nextval('public."Equipments_id_seq"'::regclass);


--
-- TOC entry 4796 (class 2604 OID 16644)
-- Name: Exercises id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Exercises" ALTER COLUMN id SET DEFAULT nextval('public."Exercises_id_seq"'::regclass);


--
-- TOC entry 4793 (class 2604 OID 16610)
-- Name: Users id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users" ALTER COLUMN id SET DEFAULT nextval('public."Users_id_seq"'::regclass);


--
-- TOC entry 4799 (class 2604 OID 16689)
-- Name: Users Followers id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Followers" ALTER COLUMN id SET DEFAULT nextval('public."Users Followers_id_seq"'::regclass);


--
-- TOC entry 4802 (class 2604 OID 16740)
-- Name: Users Workout id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Workout" ALTER COLUMN id SET DEFAULT nextval('public."Users Workout_id_seq"'::regclass);


--
-- TOC entry 4797 (class 2604 OID 16658)
-- Name: Workout id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout" ALTER COLUMN id SET DEFAULT nextval('public.workout_id_seq'::regclass);


--
-- TOC entry 4798 (class 2604 OID 16672)
-- Name: Workout Exercises Tablosu id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout Exercises Tablosu" ALTER COLUMN id SET DEFAULT nextval('public."Workout Exercises Tablosu_id_seq"'::regclass);


--
-- TOC entry 4800 (class 2604 OID 16706)
-- Name: Yorum Atma id; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Yorum Atma" ALTER COLUMN id SET DEFAULT nextval('public."Yorum Atma_id_seq"'::regclass);


--
-- TOC entry 4826 (class 2606 OID 16725)
-- Name: Beğenmeler pk_beğenme; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Beğenmeler"
    ADD CONSTRAINT "pk_beğenme" PRIMARY KEY (id);


--
-- TOC entry 4814 (class 2606 OID 16639)
-- Name: Categories pk_categories; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Categories"
    ADD CONSTRAINT pk_categories PRIMARY KEY (id);


--
-- TOC entry 4804 (class 2606 OID 16579)
-- Name: Cities pk_cities; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Cities"
    ADD CONSTRAINT pk_cities PRIMARY KEY (id);


--
-- TOC entry 4812 (class 2606 OID 16630)
-- Name: Equipments pk_equipments; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Equipments"
    ADD CONSTRAINT pk_equipments PRIMARY KEY (id);


--
-- TOC entry 4816 (class 2606 OID 16648)
-- Name: Exercises pk_exercises; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Exercises"
    ADD CONSTRAINT pk_exercises PRIMARY KEY (id);


--
-- TOC entry 4828 (class 2606 OID 16742)
-- Name: Users Workout pk_user_workout; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Workout"
    ADD CONSTRAINT pk_user_workout PRIMARY KEY (id);


--
-- TOC entry 4806 (class 2606 OID 16614)
-- Name: Users pk_users; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users"
    ADD CONSTRAINT pk_users PRIMARY KEY (id);


--
-- TOC entry 4822 (class 2606 OID 16691)
-- Name: Users Followers pk_users_followers; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Followers"
    ADD CONSTRAINT pk_users_followers PRIMARY KEY (id);


--
-- TOC entry 4818 (class 2606 OID 16662)
-- Name: Workout pk_workout; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout"
    ADD CONSTRAINT pk_workout PRIMARY KEY (id);


--
-- TOC entry 4820 (class 2606 OID 16674)
-- Name: Workout Exercises Tablosu pk_workout_exercises; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout Exercises Tablosu"
    ADD CONSTRAINT pk_workout_exercises PRIMARY KEY (id);


--
-- TOC entry 4824 (class 2606 OID 16708)
-- Name: Yorum Atma pk_yorum; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Yorum Atma"
    ADD CONSTRAINT pk_yorum PRIMARY KEY (id);


--
-- TOC entry 4808 (class 2606 OID 16616)
-- Name: Users uk_users_email; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users"
    ADD CONSTRAINT uk_users_email UNIQUE (email);


--
-- TOC entry 4810 (class 2606 OID 16618)
-- Name: Users uk_users_username; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users"
    ADD CONSTRAINT uk_users_username UNIQUE (username);


--
-- TOC entry 4838 (class 2606 OID 16726)
-- Name: Beğenmeler fk_beğenme_user; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Beğenmeler"
    ADD CONSTRAINT "fk_beğenme_user" FOREIGN KEY (user_id) REFERENCES public."Users"(id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- TOC entry 4839 (class 2606 OID 16731)
-- Name: Beğenmeler fk_beğenme_workout; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Beğenmeler"
    ADD CONSTRAINT "fk_beğenme_workout" FOREIGN KEY (workout_id) REFERENCES public."Workout"(id);


--
-- TOC entry 4830 (class 2606 OID 16649)
-- Name: Exercises fk_exercises_equipments; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Exercises"
    ADD CONSTRAINT fk_exercises_equipments FOREIGN KEY (equipment_id) REFERENCES public."Equipments"(id);


--
-- TOC entry 4834 (class 2606 OID 16697)
-- Name: Users Followers fk_userfollowers_followed; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Followers"
    ADD CONSTRAINT fk_userfollowers_followed FOREIGN KEY (followed_id) REFERENCES public."Users"(id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- TOC entry 4829 (class 2606 OID 16619)
-- Name: Users fk_users_cities; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users"
    ADD CONSTRAINT fk_users_cities FOREIGN KEY (city_id) REFERENCES public."Cities"(id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- TOC entry 4835 (class 2606 OID 16692)
-- Name: Users Followers fk_usersfollowers_users; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Followers"
    ADD CONSTRAINT fk_usersfollowers_users FOREIGN KEY (user_id) REFERENCES public."Users"(id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- TOC entry 4840 (class 2606 OID 16743)
-- Name: Users Workout fk_usesworkout_user; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Workout"
    ADD CONSTRAINT fk_usesworkout_user FOREIGN KEY (user_id) REFERENCES public."Users"(id);


--
-- TOC entry 4841 (class 2606 OID 16748)
-- Name: Users Workout fk_usesworkout_workout; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Users Workout"
    ADD CONSTRAINT fk_usesworkout_workout FOREIGN KEY (workout_id) REFERENCES public."Workout"(id);


--
-- TOC entry 4831 (class 2606 OID 16663)
-- Name: Workout fk_workout_category; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout"
    ADD CONSTRAINT fk_workout_category FOREIGN KEY (category_id) REFERENCES public."Categories"(id);


--
-- TOC entry 4832 (class 2606 OID 16680)
-- Name: Workout Exercises Tablosu fk_workout_exe_exercises; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout Exercises Tablosu"
    ADD CONSTRAINT fk_workout_exe_exercises FOREIGN KEY ("exercises id") REFERENCES public."Exercises"(id);


--
-- TOC entry 4833 (class 2606 OID 16675)
-- Name: Workout Exercises Tablosu fk_workout_exe_workout; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Workout Exercises Tablosu"
    ADD CONSTRAINT fk_workout_exe_workout FOREIGN KEY ("workout id") REFERENCES public."Workout"(id);


--
-- TOC entry 4836 (class 2606 OID 16709)
-- Name: Yorum Atma fk_yorum_user; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Yorum Atma"
    ADD CONSTRAINT fk_yorum_user FOREIGN KEY (user_id) REFERENCES public."Users"(id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- TOC entry 4837 (class 2606 OID 16714)
-- Name: Yorum Atma fk_yorum_workout; Type: FK CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."Yorum Atma"
    ADD CONSTRAINT fk_yorum_workout FOREIGN KEY ("workout id") REFERENCES public."Workout"(id);


-- Completed on 2026-06-21 20:16:44

--
-- PostgreSQL database dump complete
--

\unrestrict 36IAUWTu8xoRJDi80MJomBdDu7ggPelhXqopjopeIZVK3HV2bqY8lKeDzagES4u

