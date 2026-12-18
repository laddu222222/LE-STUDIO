.class public final Lk65;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 117

    const-string v0, "^[0-9a-fA-F]{16}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lk65;->a:Ljava/util/regex/Pattern;

    const-string v1, "a5f5faddde9e9f02"

    const-string v2, "8e17f7422b35fbea"

    const-string v3, "b88c3c236923d9d9"

    const-string v4, "cb36bf76cca443d0"

    const-string v5, "5d4e49ed381836c5"

    const-string v6, "cffa38e9136f93e9"

    const-string v7, "62bd2daa59ea0173"

    const-string v8, "b7aad49a2d5bc5d9"

    const-string v9, "f2138912c5e5dd5c"

    const-string v10, "330a1e81a2bf9f31"

    const-string v11, "59c0f432ccbef844"

    const-string v12, "521376155e535f39"

    const-string v13, "aa5ec6ce14abd680"

    const-string v14, "5522a09bb500d82f"

    const-string v15, "6dfe4a96800edfb4"

    const-string v16, "ecc9a2dded8cdf72"

    const-string v17, "399f868043955b11"

    const-string v18, "34dc327c00dbff94"

    const-string v19, "d1b4e3862c309f8b"

    const-string v20, "68bdbf71f863ccac"

    const-string v21, "01558dd995085a35"

    const-string v22, "351174200a06da52"

    const-string v23, "fa0988506c76ff4b"

    const-string v24, "8eb8ef823312c61a"

    const-string v25, "a72e81be65c4638b"

    const-string v26, "416d15a015c8f324"

    const-string v27, "474086ea2d737519"

    const-string v28, "befdddf908c8d749"

    const-string v29, "780ee58a6f57aab6"

    const-string v30, "cfe86fa07cae3601"

    const-string v31, "704ff4d1534f0ff4"

    const-string v32, "9298b9e9bbd7cdea"

    const-string v33, "7b634c42f236c6e8"

    const-string v34, "11eacf22b9ceab7d"

    const-string v35, "2941a4f39eec5864"

    const-string v36, "87d134dc5ba45550"

    const-string v37, "fdd2313bb1750eb9"

    const-string v38, "6560ef232d8424bb"

    const-string v39, "5d876286e1064482"

    const-string v40, "f66fefb916f4962d"

    const-string v41, "7baf82d0ac49f596"

    const-string v42, "57748921d8d88ed4"

    const-string v43, "120cd57f1a50b8f5"

    const-string v44, "e164f9610ddd9fc8"

    const-string v45, "6256f0e8da6389de"

    const-string v46, "bcb22df712476416"

    const-string v47, "714fa9aff63f7adb"

    const-string v48, "cb8252e4da7cf610"

    const-string v49, "e18f649aa80e140c"

    const-string v50, "966790a9db5ea8d8"

    const-string v51, "e1769e681af901dd"

    const-string v52, "d23f2574a60964a4"

    const-string v53, "d717e6298d3c9cb2"

    const-string v54, "f5ea5e8ba730864e"

    const-string v55, "a8a0a223d1a42232"

    const-string v56, "6675a4f231f5c8db"

    const-string v57, "3edb7c2103e5c75a"

    const-string v58, "8ce6a9a216b326c4"

    const-string v59, "af606153eb3be0a7"

    const-string v60, "7ae255c3d760c920"

    const-string v61, "e50e94c40048c5fd"

    const-string v62, "55009bca30f9dc4c"

    const-string v63, "c37566487909214a"

    const-string v64, "891b74f7e534d14a"

    const-string v65, "726e190aae663525"

    const-string v66, "df473127d30fb669"

    const-string v67, "bfbcc646d92dfd48"

    const-string v68, "a4a1954c44751936"

    const-string v69, "da4a44a3d7c4d8be"

    const-string v70, "5ff5bca4a775dd30"

    const-string v71, "14917461e1917c53"

    const-string v72, "14ce20d0a80955fa"

    const-string v73, "a56a63de4d3f3d39"

    const-string v74, "f780246adc7bd556"

    const-string v75, "3495a541aea0da72"

    const-string v76, "f7f205ce47fed2a5"

    const-string v77, "f52db3f434279c3a"

    const-string v78, "dca17088c97dee5e"

    const-string v79, "dd53a8b3a2a4ccc0"

    const-string v80, "52e07629290d45e4"

    const-string v81, "cda522b0f8f50d9a"

    const-string v82, "b85a1c8bcd51d82c"

    const-string v83, "e344a00cd3f5e93a"

    const-string v84, "fa59d8a66d7bdd88"

    const-string v85, "68fb1f1393a216e8"

    const-string v86, "4c30ab1fb10af181"

    const-string v87, "b1376e0578099143"

    const-string v88, "88752f72d8d305fd"

    const-string v89, "fddf20078d27bf3c"

    const-string v90, "dab2120bffa2be8c"

    const-string v91, "c7c8dde481793471"

    const-string v92, "e4b1bdbcabfc284d"

    const-string v93, "b06ebfc4520b5008"

    const-string v94, "2a782c9015e19bc1"

    const-string v95, "aa02fbb253737fc8"

    const-string v96, "ac69d74ef1ba99e4"

    const-string v97, "dbd4d56770897c47"

    const-string v98, "abafaa417ee08ca2"

    const-string v99, "795c456a96f21c5b"

    const-string v100, "a5f5faddde9e9f02"

    const-string v101, "fe0b1c9868b9cd97"

    const-string v102, "d9d75592d9146cbe"

    const-string v103, "26d084fed86946ae"

    const-string v104, "7034ad254eda67ad"

    const-string v105, "674d3e9fa3f2fa4e"

    const-string v106, "3a45681de9ef1b90"

    const-string v107, "f4ffa5fbd84db322"

    const-string v108, "75bcc47f4ff738df"

    const-string v109, "743461a0e4d0ff76"

    const-string v110, "6bd6c744119b9094"

    const-string v111, "39aef181a6030b79"

    const-string v112, "529da8c466197e06"

    const-string v113, "8e17f7422b35fbea"

    const-string v114, "ee8425b2963f98ae"

    const-string v115, "780e2c5023c135b5"

    const-string v116, "5861b6ef90e23b25"

    filled-new-array/range {v1 .. v116}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk65;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lk65;->i(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lk65;->d:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "\u200bcom.kwai.middleware.azeroth.utils.DeviceIDUtil"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lk65;->d:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, Lk65;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lk2p;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Ldrn;->e(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v1, ".kwai_did"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "mounted"

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p0, Ljava/io/File;

    const-string v2, ".kwai_did"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    return-object v0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-class v0, Lk65;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk65;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lk65;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lk65;->c:Ljava/lang/String;

    :cond_0
    sget-object p0, Lk65;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lk65;->b:Ljava/util/List;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lk65;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic i(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lk65;->o(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ln9m;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk65;->h(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ANDROID_"

    if-eqz v1, :cond_0

    invoke-static {v0}, Lk65;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lk65;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk65;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lk65;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, v0}, Lk65;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lk65;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lf33;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v1}, Lt97;->a(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "android_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lk65;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lk65;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lk65;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lk65;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0, v1}, Lk65;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Lk65;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v1}, Lk65;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v3}, Lk65;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lk65;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v3}, Lk65;->m(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object v2
.end method

.method public static m(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lj65;

    invoke-direct {v0, p0, p1}, Lj65;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk65;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "android_id"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lf33;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lt97;->c(Ljava/io/File;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
