.class public Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$c;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbgj;

.field public h:Lbgj;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->n:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$2;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$2;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->e:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return p1
.end method

.method public static j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;
    .locals 1

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$c;->a()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu65;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;Lyfj;)Z
    .locals 3

    const-string v0, "DPDownloadManager"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lu65;->s(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, Lu65;->e(Ljava/lang/String;)Z

    if-gez v2, :cond_0

    iput v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unzip file failed, errorCode : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_0
    iget-object p2, p2, Lyfj;->fileSet:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloaded resFile Incomplete! resFile "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xe

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/16 p2, -0xc

    iput p2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unzip file failed Exception:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public f(Landroid/content/Context;Ljava/util/Set;J)Ljava/util/Set;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-class v2, Lbgj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->n:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v7, "DPDownloadManager"

    if-eqz v0, :cond_2

    const-string v0, "downloadResIfNeed not need res, return"

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d:Ljava/lang/String;

    invoke-static {v0}, Lu65;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v8, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v8, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgj;

    iput-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g:Lbgj;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ResMetaJson fromJson error before download : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g:Lbgj;

    const-string v8, "DownloadFail"

    const-string v9, ", return 0"

    const-string v10, "DownloadSuc"

    const/4 v11, -0x2

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lbgj;->resMetaVersion:I

    iget v14, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->m:I

    if-eq v0, v14, :cond_6

    :cond_3
    new-instance v15, Lro4;

    invoke-direct {v15}, Lro4;-><init>()V

    add-long v16, v3, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v16, v18

    cmp-long v0, v18, v12

    if-gtz v0, :cond_4

    const-string v0, "downloadResIfNeed download timeout, return 0"

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return-object v5

    :cond_4
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->a:Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d:Ljava/lang/String;

    new-instance v11, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$a;

    invoke-direct {v11, v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$a;-><init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v20, p1

    move-object/from16 v21, v11

    invoke-virtual/range {v15 .. v21}, Lro4;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lme5;)Z

    move-result v0

    const-string v11, "MetaConfig"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadResIfNeed download resMetaConfigs fail, path : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0xa

    iput v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d:Ljava/lang/String;

    invoke-static {v0}, Lu65;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, -0x4

    :try_start_1
    sget-object v14, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v14, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgj;

    iput-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g:Lbgj;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->e:Ljava/lang/String;

    invoke-static {v0}, Lu65;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v14, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgj;

    iput-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "LocalResMetaJson fromJson error : "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g:Lbgj;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lbgj;->resources:Ljava/util/Map;

    if-eqz v2, :cond_1d

    iget v0, v0, Lbgj;->resMetaVersion:I

    iget v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->m:I

    if-eq v0, v2, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    if-nez v0, :cond_8

    new-instance v0, Lbgj;

    invoke-direct {v0}, Lbgj;-><init>()V

    iput-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/4 v2, 0x4

    if-eqz v15, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v9, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    iget-object v9, v9, Lbgj;->resources:Ljava/util/Map;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyfj;

    iget-object v12, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g:Lbgj;

    iget-object v12, v12, Lbgj;->resources:Ljava/util/Map;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyfj;

    if-nez v12, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "download resConfig not contain res : "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    :goto_5
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_9
    if-nez v9, :cond_a

    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget v13, v12, Lyfj;->resVersion:I

    iget v11, v9, Lyfj;->resVersion:I

    if-gt v13, v11, :cond_b

    sget-object v13, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->o:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_b

    iget v11, v9, Lyfj;->resMinClientVersion:I

    if-gt v11, v2, :cond_b

    iget-object v2, v9, Lyfj;->fileSet:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    iget-object v2, v2, Lbgj;->resources:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v11, -0x4

    goto :goto_5

    :cond_d
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyfj;

    iget v12, v12, Lyfj;->resVersion:I

    sget-object v13, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->o:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v12, v13, :cond_e

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyfj;

    iget v12, v12, Lyfj;->resMinClientVersion:I

    if-gt v12, v2, :cond_e

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/16 v9, 0x64

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    iget v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    rsub-int/lit8 v2, v2, 0x64

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v11

    div-int/2addr v2, v11

    :goto_7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    new-instance v22, Lro4;

    invoke-direct/range {v22 .. v22}, Lro4;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".zip"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    add-long v13, v3, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v13, v20

    const-wide/16 v18, 0x0

    cmp-long v15, v20, v18

    if-gtz v15, :cond_11

    const-string v2, "download timeout"

    invoke-static {v7, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, -0x2

    iput v15, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    goto/16 :goto_a

    :cond_11
    iget v15, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Lyfj;

    iget-object v9, v9, Lyfj;->resUrl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v25, v13, v23

    new-instance v13, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;

    invoke-direct {v13, v1, v11, v15, v2}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager$b;-><init>(Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;Ljava/util/Map$Entry;II)V

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v27, p1

    move-object/from16 v28, v13

    invoke-virtual/range {v22 .. v28}, Lro4;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lme5;)Z

    move-result v9

    if-nez v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "download "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " fail, path : "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyfj;

    iget-object v12, v12, Lyfj;->resUrl:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/16 v9, 0x64

    goto/16 :goto_8

    :cond_12
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyfj;

    invoke-virtual {v1, v12, v9}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->e(Ljava/lang/String;Lyfj;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    if-nez v0, :cond_13

    new-instance v0, Lbgj;

    invoke-direct {v0}, Lbgj;-><init>()V

    iput-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    :cond_13
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    iget-object v0, v0, Lbgj;->resources:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_9

    :cond_14
    iget-object v9, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "CheckFail"

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    :goto_a
    move v2, v9

    iput v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->n:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_d

    :cond_17
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    iget-object v8, v8, Lbgj;->resources:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v4, 0x0

    goto :goto_c

    :cond_19
    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_16

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    :goto_d
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->e:Ljava/lang/String;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    iget-object v3, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h:Lbgj;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu65;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadResIfNeed resReadyFlag : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1d
    :goto_e
    const-string v0, "downloadResIfNeed download resConfig invalid, return 0"

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x6

    iput v0, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return-object v5

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadResIfNeed ResMetaJson fromJson error after download : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x4

    iput v2, v1, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return-object v5
.end method

.method public g()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mStatus"

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mProgress"

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mErrorCode"

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "mDownloadRes"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->i:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k:I

    return v0
.end method

.method public m(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/ResMetaConfig.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/LocalResMetaConfig.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "devicepersona"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->n(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    return-void
.end method

.method public final n(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->a:Ljava/lang/String;

    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->m:I

    :cond_0
    return-void
.end method
