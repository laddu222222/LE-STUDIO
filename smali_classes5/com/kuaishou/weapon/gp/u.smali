.class public final Lcom/kuaishou/weapon/gp/u;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1

.field public static b:I = -0x1

.field public static final c:Ljava/lang/String; = "AppCol"

.field public static h:I


# instance fields
.field public d:Landroid/content/Context;

.field public e:I

.field public f:I

.field public g:Lcom/kuaishou/weapon/gp/go;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/weapon/gp/u;->e:I

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/u;->g:Lcom/kuaishou/weapon/gp/go;

    if-eqz p1, :cond_0

    const-string v1, "plc001_al_m"

    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/gp/u;->e:I

    :cond_0
    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/gp/u;->h:I

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    const-string v1, "apl_al_1_rl_time"

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "plc001_f_ai"

    const/16 v6, 0x18

    invoke-virtual {p0, v5, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v5, p0

    const-wide/32 v7, 0x36ee80

    mul-long/2addr v5, v7

    sub-long/2addr v3, v1

    cmp-long p0, v3, v5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(I)Lorg/json/JSONArray;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iput p1, p0, Lcom/kuaishou/weapon/gp/u;->f:I

    new-instance v1, Lcom/kuaishou/weapon/p0/jni/A;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/weapon/p0/jni/A;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/jni/A;->getJsonObject()Lorg/json/JSONArray;

    move-result-object p1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/kuaishou/weapon/p0/jni/A;->setJsonObject(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_1
    return-object v0
.end method

.method public final a(IZ)Lorg/json/JSONArray;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "6"

    const-string v3, "2"

    iput v1, v0, Lcom/kuaishou/weapon/gp/u;->f:I

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    iget v6, v0, Lcom/kuaishou/weapon/gp/u;->e:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/weapon/gp/u;->b(I)Lorg/json/JSONArray;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v6, Lcom/kuaishou/weapon/gp/cn;

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/kuaishou/weapon/gp/cn;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/gp/cn;->a(I)Lorg/json/JSONArray;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v7, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v7

    const-string v8, "apl_al_1_rl_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v8, v9, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/gp/cn;->a(I)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    move v11, v8

    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_7

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v8}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_3

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_3
    const-string v14, "9"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_4

    new-instance v14, Lcom/kuaishou/weapon/gp/t;

    iget-object v15, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v14, v13, v15}, Lcom/kuaishou/weapon/gp/t;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    invoke-virtual {v14}, Lcom/kuaishou/weapon/gp/t;->a()V

    iget v13, v0, Lcom/kuaishou/weapon/gp/u;->f:I

    invoke-virtual {v14, v13}, Lcom/kuaishou/weapon/gp/t;->a(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/kuaishou/weapon/gp/cn;->a(Lorg/json/JSONObject;)Z

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    iget-wide v14, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const-string v8, "7"

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v8, v14, v16

    if-lez v8, :cond_5

    new-instance v8, Lcom/kuaishou/weapon/gp/t;

    iget-object v14, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v8, v13, v14}, Lcom/kuaishou/weapon/gp/t;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/kuaishou/weapon/gp/t;->a()V

    iget v13, v0, Lcom/kuaishou/weapon/gp/u;->f:I

    invoke-virtual {v8, v13}, Lcom/kuaishou/weapon/gp/t;->a(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/cn;->a(Lorg/json/JSONObject;)Z

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/cn;->a(Ljava/lang/String;)Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/cn;->a(Ljava/lang/String;)Z

    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    move v2, v8

    sput v2, Lcom/kuaishou/weapon/gp/u;->h:I

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/weapon/gp/u;->e(I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    sput v2, Lcom/kuaishou/weapon/gp/u;->h:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    return-object v1

    :cond_8
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_e

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/gp/t;

    iget-object v3, v2, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/t;->a()V

    iget v3, v0, Lcom/kuaishou/weapon/gp/u;->f:I

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/t;->a(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v6, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cm;->a(Lorg/json/JSONObject;)I

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/kuaishou/weapon/gp/cn;->a(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/u;->b(I)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lorg/json/JSONArray;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/u;->b(I)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lorg/json/JSONArray;)Z

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/cn;->a(I)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v1

    :cond_d
    :try_start_6
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/weapon/gp/u;->b(I)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lorg/json/JSONArray;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v1

    :catch_1
    move-object v4, v1

    :catch_2
    :cond_e
    return-object v4
.end method

.method public final b(I)Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/kuaishou/weapon/gp/u;->h:I

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/u;->d(I)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x2

    sput v0, Lcom/kuaishou/weapon/gp/u;->h:I

    return-object p1
.end method

.method public final c(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/t;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sput v0, Lcom/kuaishou/weapon/gp/u;->h:I

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/u;->e(I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    sput v0, Lcom/kuaishou/weapon/gp/u;->h:I

    return-object p1
.end method

.method public final d(I)Lorg/json/JSONArray;
    .locals 12

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget v2, Lcom/kuaishou/weapon/gp/v;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, 0xa

    goto :goto_0

    :cond_0
    const/16 v2, 0x4e1f

    :goto_0
    const/16 v3, 0x3e8

    :goto_1
    if-gt v3, v2, :cond_4

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x1

    if-eqz v4, :cond_2

    :try_start_2
    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v6, :cond_2

    aget-object v9, v4, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v1, v9, v7}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-ne p1, v5, :cond_1

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v10, v5

    if-ne v10, v5, :cond_1

    goto :goto_3

    :cond_1
    new-instance v10, Lcom/kuaishou/weapon/gp/t;

    iget-object v11, p0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v10, v9, v11}, Lcom/kuaishou/weapon/gp/t;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    invoke-virtual {v10}, Lcom/kuaishou/weapon/gp/t;->a()V

    iget v9, p0, Lcom/kuaishou/weapon/gp/u;->f:I

    invoke-virtual {v10, v9}, Lcom/kuaishou/weapon/gp/t;->a(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const/16 v4, 0x7d0

    if-ne v3, v4, :cond_3

    const/16 v3, 0x2710

    :cond_3
    add-int/2addr v3, v5

    goto :goto_1

    :catch_2
    :cond_4
    return-object v0
.end method

.method public final e(I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/t;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget v3, Lcom/kuaishou/weapon/gp/v;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-lez v3, :cond_0

    add-int/lit8 v3, v3, 0xa

    goto :goto_0

    :cond_0
    const/16 v3, 0x4e1f

    :goto_0
    const/16 v4, 0x3e8

    :goto_1
    if-gt v4, v3, :cond_e

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v6, 0x1

    if-eqz v5, :cond_c

    :try_start_2
    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    if-ge v9, v7, :cond_c

    aget-object v10, v5, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v2, v10, v8}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 v11, p1

    if-ne v11, v6, :cond_1

    :try_start_4
    iget-object v12, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_1

    :catch_1
    :goto_3
    move/from16 v16, v9

    goto/16 :goto_b

    :cond_1
    new-instance v12, Lcom/kuaishou/weapon/gp/t;

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/u;->d:Landroid/content/Context;

    invoke-direct {v12, v10, v13}, Lcom/kuaishou/weapon/gp/t;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    iget-object v10, v12, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v10, :cond_3

    iget-object v13, v12, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v13, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v16, v9

    goto/16 :goto_a

    :cond_3
    :goto_4
    if-nez v10, :cond_4

    :try_start_5
    iget-object v10, v12, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    if-eqz v10, :cond_4

    iget-object v10, v12, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    iget-object v13, v12, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v13, v8}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_4
    :try_start_6
    iget-object v10, v12, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v10, :cond_5

    iget-object v13, v12, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v13, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_5
    iput-object v13, v12, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    if-nez v10, :cond_6

    iget-object v13, v12, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    :goto_6
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v13, v6

    goto :goto_7

    :cond_6
    iget-object v13, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_6

    :goto_7
    iput v13, v12, Lcom/kuaishou/weapon/gp/t;->d:I

    if-eqz v10, :cond_7

    iget-wide v14, v10, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v14, v12, Lcom/kuaishou/weapon/gp/t;->e:J

    iget-wide v14, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v14, v12, Lcom/kuaishou/weapon/gp/t;->f:J

    iget-object v14, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v14, v12, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    iget v14, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v14, v12, Lcom/kuaishou/weapon/gp/t;->j:I

    :cond_7
    if-nez v13, :cond_9

    sget v14, Lcom/kuaishou/weapon/gp/u;->b:I

    if-eqz v14, :cond_9

    iget-wide v14, v10, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move/from16 v16, v9

    :try_start_7
    iget-wide v8, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v8, v14, v8

    if-nez v8, :cond_8

    sput v6, Lcom/kuaishou/weapon/gp/u;->b:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :try_start_8
    sput v8, Lcom/kuaishou/weapon/gp/u;->b:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_8

    :cond_9
    move/from16 v16, v9

    :goto_8
    if-ne v13, v6, :cond_b

    :try_start_9
    sget v8, Lcom/kuaishou/weapon/gp/u;->a:I

    if-eqz v8, :cond_b

    iget-wide v8, v10, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v8, v8, v13

    if-nez v8, :cond_a

    sput v6, Lcom/kuaishou/weapon/gp/u;->a:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :try_start_a
    sput v8, Lcom/kuaishou/weapon/gp/u;->a:I

    goto :goto_a

    :catch_3
    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    :goto_9
    const/4 v8, 0x0

    :goto_a
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_b

    :catch_4
    move/from16 v11, p1

    goto/16 :goto_3

    :catch_5
    :goto_b
    add-int/lit8 v9, v16, 0x1

    goto/16 :goto_2

    :cond_c
    move/from16 v11, p1

    const/16 v5, 0x7d0

    if-ne v4, v5, :cond_d

    const/16 v4, 0x2710

    :cond_d
    add-int/2addr v4, v6

    goto/16 :goto_1

    :catch_6
    :cond_e
    return-object v1
.end method
