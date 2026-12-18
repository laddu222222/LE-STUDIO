.class public La/a/a/a/b/a/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/a/f;
    .locals 1

    invoke-static {}, La/a/a/a/b/a/f$b;->a()La/a/a/a/b/a/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(La/a/a/a/b/a/f;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, La/a/a/a/b/a/f;->a(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;La/a/a/a/b/c/h;Ljava/lang/String;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/a/a/b/c/h;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    monitor-enter p0

    :try_start_0
    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sec_kste/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/temp/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->b()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v8, v6, v4, v7}, La/a/a/a/b/f/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "download file "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " oncomplete "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, La/a/a/a/b/f/g;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x4

    const/4 v9, 0x3

    if-eqz v14, :cond_2

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v2, v1, v12

    aput-object v0, v1, v11

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    const-string v3, "%s/official/bc/%s/%s/%s/b_raw.b"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v4, v3}, La/a/a/a/b/f/j;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v12

    aput-object v0, v3, v11

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "%s/official/bc/%s/%s/"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    :goto_1
    if-ge v12, v3, :cond_1

    aget-object v4, v2, v12

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "will delete bitcode file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, La/a/a/a/b/f/j;->a(Ljava/io/File;)V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download file move to  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    const-string v0, "update bitcode sp success"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_3

    :cond_2
    const-string v14, "download file md5 not match"

    invoke-static {v14}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-nez v14, :cond_3

    move v14, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move v14, v11

    :goto_2
    sget-object v15, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v9, v12

    aput-object v6, v9, v11

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v10

    const/4 v6, 0x3

    aput-object v13, v9, v6

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v9, v7

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v9, v7

    const-string v6, "SEC_ERROR_DOWNLOADFILE_FILE_MD5ERROR[%s]=[%s]=[%s]=md5[%s] fileLen:%d fileexists:%b"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x6f

    invoke-static {v15, v6, v7}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v12

    aput-object v6, v9, v11

    const-string v6, "SEC_ERROR_DOWNLOADFILE_FILE_MD5ERROR[%s]=[%s]"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6f

    invoke-static {v7, v6, v9}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_5
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sec_kste/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/temp/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".so"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1, p2, v3, p3}, La/a/a/a/b/f/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download file  "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "oncomplete"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-static {v3}, La/a/a/a/b/f/g;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/official/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/libkste.so"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-static {v3, p3}, La/a/a/a/b/f/j;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p3

    array-length v1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p3, v3

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "will delete file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, La/a/a/a/b/f/j;->a(Ljava/io/File;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "start to load "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance p2, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const-string p1, "download file md5 wrong"

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    new-instance p1, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string p1, "http download interpreter so error"

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance p1, Landroid/util/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "127.0.0.1/@raiyanmods"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, La/a/a/a/b/a/c;->a:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->b:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->d:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->c:Ljava/lang/String;

    const-string v5, "1.0.0.47.20dbeecb"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->e:Ljava/lang/String;

    sget-object v5, La/a/a/a/b/a/c;->T:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->f:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->i()La/a/a/a/b/c/k;

    move-result-object v5

    iget-object v5, v5, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/a/a/a/b/c/l;

    iget-object v5, v5, La/a/a/a/b/c/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->g:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->h:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, La/a/a/a/b/a/e;->a()[I

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    move v6, v2

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_0

    aget v7, v4, v6

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, La/a/a/a/b/a/c;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, La/a/a/a/b/a/c;->j:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "32"

    :try_start_1
    sget-object v5, La/a/a/a/b/a/c;->k:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    sget-object v4, La/a/a/a/b/a/c;->l:Ljava/lang/String;

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p2

    invoke-virtual {p2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object p2

    sget-object v4, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v5, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v4, v5, v2, v6}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v4

    sget-object v5, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v6, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-interface {v4, v5, v6, v2, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Start fetch bitcode tasktag: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v3

    new-instance v5, Lokhttp3/FormBody$Builder;

    invoke-direct {v5}, Lokhttp3/FormBody$Builder;-><init>()V

    sget-object v6, La/a/a/a/b/a/c;->s0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v4

    sget-object v5, La/a/a/a/b/a/c;->t0:Ljava/lang/String;

    invoke-virtual {v4, v5, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p2

    invoke-virtual {v3, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    sget-object v3, La/a/a/a/b/f/j;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v4, 0xc8

    if-lt v3, v4, :cond_8

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_8

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetch bitcode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v3

    sget-object v5, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v6, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-interface {v3, v5, v6, v2, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v1

    array-length v3, v1

    if-nez v3, :cond_1

    const-string p1, "resp data decryption failed"

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_BC_NETWORK_RESP_DECRYPT_ERROR encData="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xce

    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resp bitcode "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, La/a/a/a/b/a/c;->v:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_5

    sget-object v1, La/a/a/a/b/a/c;->y:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, p1, p2}, La/a/a/a/b/a/f;->b(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object p1

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a/a/a/b/c/i;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v5, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    invoke-virtual {v3}, La/a/a/a/b/c/i;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    iget v6, v3, La/a/a/a/b/c/i;->b:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->m0:Ljava/lang/String;

    iget v6, v3, La/a/a/a/b/c/i;->c:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->n0:Ljava/lang/String;

    iget v6, v3, La/a/a/a/b/c/i;->d:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->o0:Ljava/lang/String;

    iget-object v6, v3, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->p0:Ljava/lang/String;

    iget-object v6, v3, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    iget-object v6, v3, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, La/a/a/a/b/a/c;->r0:Ljava/lang/String;

    iget-object v3, v3, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    invoke-virtual {v3}, La/a/a/a/b/a/c$a;->a()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSP_BCVERS_HISTORY size is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v3, La/a/a/a/b/a/c;->j0:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, La/a/a/a/b/a/g;->a(Ljava/lang/String;)V

    monitor-exit p1

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2

    :cond_5
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_FETCHBITCODE_RESP_ERROR  resp: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x6e

    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_BC_NETWORK_RESP_RESULT_0 resp code="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_7
    const-string p2, "empty"

    :goto_2
    :try_start_4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xcd

    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch bitcode http error "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_FETCHBC_NETWORK_REQUESTERROR resp "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " httpcode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "respbody "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x6d

    invoke-static {p1, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    nop

    sget-object p2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_FETCHBC_NETWORK_REQUESTEXCEPTION "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x72

    invoke-static {p2, p1, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_3
    const-string p1, "fetch bitcode finish"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, La/a/a/a/b/a/c;->J:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/a/a/a/b/a/c;->L:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La/a/a/a/b/a/c;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " in offline mode"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a/a/a/b/c/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/a/a/a/b/c/i;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p3, Ljava/io/File;

    iget-object v4, v1, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-direct {p3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    sget-object p3, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    iput-object p3, v1, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    move p3, v2

    goto :goto_0

    :cond_1
    if-nez p3, :cond_4

    sget-object p1, La/a/a/a/b/a/c;->K:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_2

    move v0, v3

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, La/a/a/a/b/a/c;->H:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, La/a/a/a/b/c/i;

    invoke-direct {v0}, La/a/a/a/b/c/i;-><init>()V

    sget-object v1, La/a/a/a/b/a/c;->J:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/a/a/a/b/c/i;->d(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/a/c;->G:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, La/a/a/a/b/c/i;->c(I)V

    invoke-virtual {v0, v3}, La/a/a/a/b/c/i;->b(I)V

    sget v1, La/a/a/a/b/a/d;->e:I

    invoke-virtual {v0, v1}, La/a/a/a/b/c/i;->a(I)V

    invoke-virtual {v0, p1}, La/a/a/a/b/c/i;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, La/a/a/a/b/c/i;->a(Ljava/util/Set;)V

    sget-object p1, La/a/a/a/b/a/c;->I:Ljava/lang/String;

    const-string p3, ""

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/a/a/a/b/c/i;->b(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v0, p1}, La/a/a/a/b/c/i;->c(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    invoke-virtual {v0, p1}, La/a/a/a/b/c/i;->a(La/a/a/a/b/a/c$a;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v0, La/a/a/a/b/a/c;->K:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_6

    move v4, v3

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, La/a/a/a/b/a/c;->H:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, La/a/a/a/b/c/h;->e()La/a/a/a/b/c/h$a;

    move-result-object v4

    sget-object v5, La/a/a/a/b/a/c;->G:Ljava/lang/String;

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, La/a/a/a/b/c/h$a;->a(I)La/a/a/a/b/c/h$a;

    move-result-object v4

    invoke-virtual {v4, v0}, La/a/a/a/b/c/h$a;->a(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object v0

    sget-object v4, La/a/a/a/b/a/c;->I:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, La/a/a/a/b/c/h$a;->b(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object v0

    sget-object v4, La/a/a/a/b/a/c;->J:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, La/a/a/a/b/c/h$a;->c(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object v0

    invoke-virtual {v0, v1}, La/a/a/a/b/c/h$a;->a(Ljava/util/Set;)La/a/a/a/b/c/h$a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/c/h$a;->a()La/a/a/a/b/c/h;

    move-result-object v1

    invoke-virtual {v0}, La/a/a/a/b/c/h$a;->a()La/a/a/a/b/c/h;

    move-result-object v0

    sget v4, La/a/a/a/b/a/d;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p3, v0, v4}, La/a/a/a/b/a/f;->a(Ljava/lang/String;La/a/a/a/b/c/h;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a/a/a/b/c/i;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, La/a/a/a/b/c/i;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget p2, La/a/a/a/b/a/d;->e:I

    iput p2, v4, La/a/a/a/b/c/i;->d:I

    invoke-virtual {v1}, La/a/a/a/b/c/h;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    invoke-virtual {v1}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    iget p2, v4, La/a/a/a/b/c/i;->b:I

    iput p2, v4, La/a/a/a/b/c/i;->c:I

    invoke-virtual {v1}, La/a/a/a/b/c/h;->d()I

    move-result p2

    iput p2, v4, La/a/a/a/b/c/i;->b:I

    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, v4, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    sget-object p2, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    iput-object p2, v4, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    move p2, v2

    goto :goto_3

    :cond_9
    if-nez p2, :cond_a

    new-instance p1, La/a/a/a/b/c/i;

    invoke-direct {p1}, La/a/a/a/b/c/i;-><init>()V

    invoke-virtual {v1}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, La/a/a/a/b/c/h;->d()I

    move-result p2

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->c(I)V

    invoke-virtual {p1, v3}, La/a/a/a/b/c/i;->b(I)V

    sget p2, La/a/a/a/b/a/d;->e:I

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->a(I)V

    invoke-virtual {v1}, La/a/a/a/b/c/h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->b(Ljava/lang/String;)V

    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->c(Ljava/lang/String;)V

    sget-object p2, La/a/a/a/b/a/c$a;->c:La/a/a/a/b/a/c$a;

    invoke-virtual {p1, p2}, La/a/a/a/b/c/i;->a(La/a/a/a/b/a/c$a;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p2

    invoke-virtual {p2}, La/a/a/a/b/a/g;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_b
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SEC_ERROR_BC_PROCESSBCDOWNLOAD_PER_FAIL bizid:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/a/a/a/b/c/h;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " cdb:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/a/a/a/b/c/h;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " md5:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/a/a/a/b/c/h;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xcf

    invoke-static {p1, p2, p3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_4
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    const-string v0, " nettype:"

    const-string v1, "netavail:"

    const-string v2, ""

    const-string v3, "127.0.0.1/@raiyanmods"

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v6, La/a/a/a/b/a/c;->a:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appVer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, La/a/a/a/b/a/c;->b:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->did()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, La/a/a/a/b/a/c;->d:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->userId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, La/a/a/a/b/a/c;->c:Ljava/lang/String;

    const-string v7, "1.0.0.47.20dbeecb"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, La/a/a/a/b/a/c;->e:Ljava/lang/String;

    sget-object v7, La/a/a/a/b/a/c;->T:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v6

    invoke-virtual {v6}, La/a/a/a/b/a/g;->i()La/a/a/a/b/c/k;

    move-result-object v6

    iget-object v6, v6, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a/a/a/b/c/l;

    iget-object v6, v6, La/a/a/a/b/c/l;->a:Ljava/lang/String;

    sget-object v7, La/a/a/a/b/a/c;->f:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->g:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->h:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->j:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appKPN()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v7

    invoke-virtual {v7}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v7

    sget-object v8, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v9, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v8, v9, v4, v10}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v8

    invoke-virtual {v8}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v8

    sget-object v9, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v10, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-interface {v8, v9, v10, v4, v11}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fetch config begin "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    new-instance v9, Lokhttp3/FormBody$Builder;

    invoke-direct {v9}, Lokhttp3/FormBody$Builder;-><init>()V

    sget-object v10, La/a/a/a/b/a/c;->s0:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v8, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v8

    sget-object v9, La/a/a/a/b/a/c;->t0:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v7

    invoke-virtual {v5, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    sget-object v7, La/a/a/a/b/f/j;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v7, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    :try_start_1
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    :try_start_2
    nop

    sget-object v8, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/j;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/j;->a(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xd1

    invoke-static {v8, v5, v9}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const-string v5, "empty"

    if-eqz v7, :cond_a

    :try_start_3
    invoke-virtual {v7}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v8

    const/16 v9, 0xc8

    if-lt v8, v9, :cond_a

    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v8

    const/16 v9, 0x12c

    if-ge v8, v9, :cond_a

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fetch config "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " success"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "code"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_8

    const-string v5, "data"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v5

    sget-object v8, La/a/a/a/b/a/d;->c:Ljava/lang/String;

    sget-object v10, La/a/a/a/b/a/d;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-interface {v5, v8, v10, v4, v3}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v3

    array-length v5, v3

    if-nez v5, :cond_0

    const-string p1, "resp data decrypt error"

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DECRYPT_ERROR encData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x76

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resp "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, La/a/a/a/b/a/c;->v:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v9, :cond_7

    sget-object v3, La/a/a/a/b/a/c;->y:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, La/a/a/a/b/c/n;->b()La/a/a/a/b/c/n$b;

    move-result-object v5

    sget-object v7, La/a/a/a/b/a/c;->x:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v8, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v10, La/a/a/a/b/a/c;->h0:Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/g;->i()La/a/a/a/b/c/k;

    move-result-object v8

    iput-object v7, v8, La/a/a/a/b/c/k;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v7}, La/a/a/a/b/c/n$b;->a(Ljava/lang/String;)La/a/a/a/b/c/n$b;

    invoke-static {}, La/a/a/a/b/c/n$a;->a()La/a/a/a/b/c/n$a$a;

    move-result-object v7

    sget-object v8, La/a/a/a/b/a/c;->F:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    sget-object v10, La/a/a/a/b/a/c;->A:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, La/a/a/a/b/c/n$a$a;->a(I)La/a/a/a/b/c/n$a$a;

    move-result-object v7

    invoke-virtual {v7}, La/a/a/a/b/c/n$a$a;->a()La/a/a/a/b/c/n$a;

    move-result-object v7

    invoke-virtual {v5, v7}, La/a/a/a/b/c/n$b;->a(La/a/a/a/b/c/n$a;)La/a/a/a/b/c/n$b;

    sget-object v8, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v10, La/a/a/a/b/a/c;->i0:Ljava/lang/String;

    invoke-virtual {v7}, La/a/a/a/b/c/n$a;->b()I

    move-result v11

    invoke-virtual {v8, v10, v11}, La/a/a/a/b/f/c;->b(Ljava/lang/String;I)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v8

    invoke-virtual {v8}, La/a/a/a/b/a/g;->i()La/a/a/a/b/c/k;

    move-result-object v8

    invoke-virtual {v7}, La/a/a/a/b/c/n$a;->b()I

    move-result v7

    iput v7, v8, La/a/a/a/b/c/k;->c:I

    sget-object v7, La/a/a/a/b/a/c;->z:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v7, La/a/a/a/b/a/c;->E:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v7, :cond_2

    move v10, v4

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, La/a/a/a/b/a/c;->C:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, La/a/a/a/b/c/n$c;->a()La/a/a/a/b/c/n$c$a;

    move-result-object v10

    invoke-virtual {v10, v7}, La/a/a/a/b/c/n$c$a;->a(Ljava/lang/String;)La/a/a/a/b/c/n$c$a;

    move-result-object v7

    sget-object v10, La/a/a/a/b/a/c;->D:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, La/a/a/a/b/c/n$c$a;->b(Ljava/lang/String;)La/a/a/a/b/c/n$c$a;

    move-result-object v7

    sget-object v10, La/a/a/a/b/a/c;->B:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, La/a/a/a/b/c/n$c$a;->c(Ljava/lang/String;)La/a/a/a/b/c/n$c$a;

    move-result-object v2

    invoke-virtual {v2, v8}, La/a/a/a/b/c/n$c$a;->a(Ljava/util/Set;)La/a/a/a/b/c/n$c$a;

    move-result-object v2

    sget-object v7, La/a/a/a/b/a/c;->A:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, La/a/a/a/b/c/n$c$a;->a(I)La/a/a/a/b/c/n$c$a;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n$c$a;->a()La/a/a/a/b/c/n$c;

    move-result-object v2

    invoke-virtual {v5, v2}, La/a/a/a/b/c/n$b;->a(La/a/a/a/b/c/n$c;)La/a/a/a/b/c/n$b;

    invoke-virtual {v5}, La/a/a/a/b/c/n$b;->a()La/a/a/a/b/c/n;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/c/n$c;->f()I

    move-result v3

    if-ne v3, v9, :cond_6

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v5}, La/a/a/a/b/a/f;->a(Ljava/lang/String;La/a/a/a/b/c/n;Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "interp download status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    :cond_5
    if-nez v4, :cond_f

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needupdate:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/c/n$c;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "c:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "cl:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n$c;->c()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd0

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SEC_ERROR_STAERUPCONFIG_INTERP_NOT_NEED_UPDATE needupdate:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/c/n$c;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "cdn:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x74

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_STAERUPCONFIG_RESP_ERROR resp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x6b

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_8
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_RESULT_0 resp code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x75

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch config http error "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v2, " response is null"

    if-eqz v7, :cond_b

    :try_start_4
    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object v3, v2

    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTERROR resp code="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " body:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/j;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v5

    invoke-virtual {v5}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, La/a/a/a/b/f/j;->a(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_e
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x6c

    invoke-static {p1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_f
    :goto_4
    const-string p1, "fetch config finish"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    nop

    sget-object v2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTEXCEPTION "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->n()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/j;->b(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/j;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x73

    invoke-static {v2, p1, v0}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_5
    return v4
.end method

.method public declared-synchronized a(Ljava/lang/String;La/a/a/a/b/c/n;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/c/n$c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/c/n$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p3, v0, v1}, La/a/a/a/b/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    new-instance p3, Ljava/io/File;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    if-eqz p3, :cond_7

    :try_start_1
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v1, La/a/a/a/b/a/d;->a:Z

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v2, La/a/a/a/b/a/c;->V:Ljava/lang/String;

    invoke-static {}, La/a/a/a/b/f/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v2

    sget-object v3, La/a/a/a/b/f/a$a;->b:La/a/a/a/b/f/a$a;

    if-ne v2, v3, :cond_0

    sget-object v2, La/a/a/a/b/a/c;->a0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v2, La/a/a/a/b/a/c;->b0:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v4

    invoke-virtual {v4}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v2

    if-ne v2, v3, :cond_1

    sget-object v2, La/a/a/a/b/a/c;->c0:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v2, La/a/a/a/b/a/c;->d0:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v4

    invoke-virtual {v4}, La/a/a/a/b/c/n$c;->c()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v2

    if-ne v2, v3, :cond_2

    sget-object v2, La/a/a/a/b/a/c;->Y:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v2, La/a/a/a/b/a/c;->Z:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v4

    invoke-virtual {v4}, La/a/a/a/b/c/n$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v2

    if-ne v2, v3, :cond_3

    sget-object v2, La/a/a/a/b/a/c;->W:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v2, La/a/a/a/b/a/c;->X:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v4

    invoke-virtual {v4}, La/a/a/a/b/c/n$c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    sget-object v2, La/a/a/a/b/a/c;->g0:Ljava/lang/String;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v4

    invoke-virtual {v4}, La/a/a/a/b/c/n$c;->f()I

    move-result v4

    if-ne v4, v1, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v0

    :goto_4
    invoke-virtual {p3, v2, v4}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Z)V

    sget-object p3, La/a/a/a/b/a/d;->h:La/a/a/a/b/f/c;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v2

    if-ne v2, v3, :cond_5

    sget-object v2, La/a/a/a/b/a/c;->e0:Ljava/lang/String;

    goto :goto_5

    :cond_5
    sget-object v2, La/a/a/a/b/a/c;->f0:Ljava/lang/String;

    :goto_5
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3, v2, v3}, La/a/a/a/b/f/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "update interp config in sp"

    invoke-static {p3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p3

    invoke-virtual {p3}, La/a/a/a/b/a/g;->i()La/a/a/a/b/c/k;

    move-result-object p3

    invoke-virtual {p2}, La/a/a/a/b/c/n;->a()La/a/a/a/b/c/n$a;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n$a;->b()I

    move-result v2

    iput v2, p3, La/a/a/a/b/c/k;->c:I

    invoke-virtual {p2}, La/a/a/a/b/c/n;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, La/a/a/a/b/c/k;->b:Ljava/lang/String;

    iget-object v2, p3, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a/a/a/b/c/l;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, La/a/a/a/b/c/l;->c:Ljava/lang/String;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/c/n$c;->c()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, La/a/a/a/b/c/l;->e:Ljava/lang/String;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/c/n$c;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, La/a/a/a/b/c/l;->b:Ljava/lang/String;

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v3

    invoke-virtual {v3}, La/a/a/a/b/c/n$c;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, La/a/a/a/b/c/l;->a:Ljava/lang/String;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object p2

    invoke-virtual {p2}, La/a/a/a/b/c/n$c;->f()I

    move-result p2

    if-ne p2, v1, :cond_6

    move v0, v1

    :cond_6
    iput-boolean v0, p3, La/a/a/a/b/c/k;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v1

    goto/16 :goto_7

    :catchall_0
    move-exception p2

    move v0, v1

    goto :goto_6

    :catchall_1
    move-exception p2

    :goto_6
    :try_start_3
    nop

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p3

    invoke-virtual {p3}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p3

    new-instance v1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v2, 0x6a

    invoke-direct {v1, v2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {p3, v1}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object p3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_STAERUPCONFIG_PULL_EXCEPTION msg:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " trace:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, v2}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto :goto_7

    :cond_7
    sget-object p3, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DOWNLOADINTERP_FILE_NOT_EXISTS needupdate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v2

    invoke-virtual {v2}, La/a/a/a/b/c/n$c;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "cdn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object p2

    invoke-virtual {p2}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " file:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x78

    invoke-static {p3, p2, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "load new library success."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    sget-object p1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SEC_ERROR_STAERUPCONFIG_NETWORK_RESP_DOWNLOADINTERP_FAIL needupdate:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/c/n$c;->f()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cdn:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/a/a/a/b/c/n;->d()La/a/a/a/b/c/n$c;

    move-result-object p2

    invoke-virtual {p2}, La/a/a/a/b/c/n$c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x77

    invoke-static {p1, p2, p3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sget v1, La/a/a/a/b/a/d;->f:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    const-string v0, "Begin download bitcode through thread"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move v9, v2

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_0

    sget-object v10, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v11, La/a/a/a/b/a/f$a;

    move-object v0, v11

    move-object v1, p0

    move v2, v9

    move-object v3, v7

    move-object v4, p2

    move-object v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, La/a/a/a/b/a/f$a;-><init>(La/a/a/a/b/a/f;ILjava/util/List;Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread download "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bitcode complete "

    goto :goto_3

    :cond_1
    const-string v0, "Start to serial downloading bitcode"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    :goto_2
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serial downloading bitcode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] begin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v7, v0, p1}, La/a/a/a/b/a/f;->a(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "serial downloa "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bitcode complete"

    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    return-object v7
.end method
