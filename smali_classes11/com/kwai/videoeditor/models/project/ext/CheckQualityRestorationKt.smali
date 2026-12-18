.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCheckQualityRestoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,709:1\n1611#2,9:710\n1863#2:719\n1864#2:723\n1620#2:724\n1611#2,9:726\n1863#2:735\n1864#2:737\n1620#2:738\n1310#3,2:720\n1#4:722\n1#4:725\n1#4:736\n*S KotlinDebug\n*F\n+ 1 CheckQualityRestoration.kt\ncom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt\n*L\n257#1:710,9\n257#1:719\n257#1:723\n257#1:724\n514#1:726,9\n514#1:735\n514#1:737\n514#1:738\n257#1:720,2\n257#1:722\n514#1:736\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->label:I

    const/16 v3, 0x5b

    const-string v4, "CheckQualityRestoration"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] Legacy upload started: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 v9, 0x2

    const-string v10, "IMAGE_DETECTION"

    invoke-direct {v2, v10, v6, v9, v6}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    invoke-static {p2, p1, v9, v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$result$1;

    invoke-direct {p2, v6}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$result$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadSingleFile$1;->label:I

    invoke-static {p1, p2, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-wide p0, v7

    :goto_1
    check-cast p2, Lfwo;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    sub-long/2addr v1, p0

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] Legacy upload completed, cost "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms, result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lfwo;->a()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v6

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lfwo;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v4, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tencent_legacy_upload_cost_time"

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "TENCENT_LEGACY_UPLOAD_COST_TIME"

    invoke-static/range {v7 .. v12}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/ai/UploadState;->FAILED:Lcom/kwai/videoeditor/ai/UploadState;

    if-ne p0, p1, :cond_6

    move-object p2, v6

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lfwo;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v6

    :cond_7
    return-object v6
.end method

.method public static final B(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " using legacy full file upload strategy"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "CheckQualityRestoration"

    invoke-virtual {p3, v5, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->A(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    const/4 p2, 0x0

    if-nez p3, :cond_5

    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/z$a;

    const/4 p1, 0x0

    const-string p3, "Upload file fail"

    invoke-direct {p0, p1, p3, v4, p2}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_5
    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result p0

    iput-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadWithLegacyStrategy$1;->label:I

    invoke-static {p1, p3, p0, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->v(Ljava/lang/String;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p3
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->s(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->n(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->p(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkotlinx/coroutines/channels/h;J)Lkotlinx/coroutines/o;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->t(Lkotlinx/coroutines/channels/h;J)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Ljava/lang/String;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->v(Ljava/lang/String;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/models/project/ext/z$c;)Lcom/kwai/videoeditor/models/project/ext/j$c;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->x(Lcom/kwai/videoeditor/models/project/ext/z$c;)Lcom/kwai/videoeditor/models/project/ext/j$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->y(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->z(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->A(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->B(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/models/project/ext/n;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/models/project/ext/n;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/n;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/models/project/ext/n;-><init>(Ljava/lang/String;)V

    sget-object v2, La9b;->a:La9b;

    invoke-virtual {v2, p0, p1}, La9b;->e(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    :try_start_2
    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->label:I

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->p(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v5

    :goto_1
    :try_start_3
    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/z;

    instance-of v4, p1, Lcom/kwai/videoeditor/models/project/ext/z$b;

    if-nez v4, :cond_5

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "CheckQualityRestoration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " fast check: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, La9b;->a:La9b;

    invoke-virtual {v0, v2, p0}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    return-object p1

    :cond_5
    :try_start_4
    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$awaitResponse$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/n;->e(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_2
    :try_start_5
    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v1, La9b;->a:La9b;

    invoke-virtual {v1, p0, p1}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    return-object v0

    :catchall_2
    move-exception v0

    :goto_3
    sget-object v1, La9b;->a:La9b;

    invoke-virtual {v1, p0, p1}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    throw v0
.end method

.method public static final o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$composeFramesToVideo$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->label:I

    const/4 v3, 0x2

    const-string v4, "CheckQualityRestoration"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/ai/flow/getRenderIdByRequest"

    const-string v7, "requestId"

    invoke-static {v7, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v9}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->label:I

    invoke-virtual {p1, v2, v7, v8, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found renderId"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->c:Lcom/kwai/videoeditor/models/project/ext/z$a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/z$a$a;->a()Lcom/kwai/videoeditor/models/project/ext/z$a;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " renderId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v7, "/rest/n/kmovie/app/ai/flow/getTaskByRenderId/V2"

    const-string v8, "renderId"

    invoke-static {v8, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v8, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v9, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->Companion:Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$fetchTaskState$1;->label:I

    invoke-virtual {v2, v7, p1, v8, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, v6

    :cond_8
    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;

    if-nez p1, :cond_9

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " response is null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->c:Lcom/kwai/videoeditor/models/project/ext/z$a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/z$a$a;->a()Lcom/kwai/videoeditor/models/project/ext/z$a;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_b

    sget-object p0, Lcom/kwai/videoeditor/models/project/ext/z$b;->a:Lcom/kwai/videoeditor/models/project/ext/z$b;

    goto/16 :goto_a

    :cond_b
    :goto_6
    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->getData()Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationDataResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationDataResponse;->getAlgorithmJson()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v6

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->getData()Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationDataResponse;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationDataResponse;->getRecoOptimizationItemsList()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_e
    move-object p1, v6

    :goto_8
    if-nez v1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " response.algorithmJson == null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/z$a;

    const-string p1, "algorithmJson == null"

    invoke-direct {p0, v2, p1, v5, v6}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_f
    if-nez p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " response.recoOptimizationItemsList == null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/z$a;

    const-string p1, "recoOptimizationItemsList == null"

    invoke-direct {p0, v2, p1, v5, v6}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_10
    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/z$c;

    invoke-direct {p0, v1, p1}, Lcom/kwai/videoeditor/models/project/ext/z$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/z$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationTaskResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    const-string p1, "errorMsg is null"

    :cond_12
    invoke-direct {p0, v2, p1, v5, v6}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    return-object p0
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_path_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mp4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r()Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    const-string v0, "ky_quality_check_frame_fetch_config"

    sget-object v1, Lw2a;->d:Lw2a$a;

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->Companion:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    new-instance v15, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    move-object v4, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;-><init>(ZDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v3, v4}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/i;->a:Lcom/kwai/videoeditor/models/project/ext/i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v4}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse quality check frame fetch config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CheckQualityRestoration"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;-><init>(ZDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public static final s(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lkotlinx/coroutines/channels/h;J)Lkotlinx/coroutines/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/j$b;",
            ">;J)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    new-instance v3, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, p0, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$launchTicker$1;-><init>(JLkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getEnableOptimize()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "needDoFrame result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckQualityRestoration"

    invoke-virtual {p1, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static final v(Ljava/lang/String;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;-><init>(Lg24;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->label:I

    const/4 v13, 0x1

    const/16 v12, 0x5b

    const-string v11, "CheckQualityRestoration"

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/ext/n;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v5

    move-object/from16 v25, v11

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v14, v5

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] Stage 3: Server request started, fileKeys count "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "actionMode"

    const-string v4, "imageDetection"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isImage"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v13

    sget-object v2, Lw2a;->d:Lw2a$a;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileList"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e0

    const/16 v21, 0x0

    const-string v3, "tencentImageQuality"

    const-string v4, "seniorEditor"

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v22, v8

    move-object/from16 v8, v16

    move-wide/from16 v23, v9

    move/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v25, v11

    move-object/from16 v11, v19

    move/from16 v12, v20

    move-object/from16 p3, v15

    move v15, v13

    move-object/from16 v13, v21

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/ext/n;

    invoke-direct {v4, v14}, Lcom/kwai/videoeditor/models/project/ext/n;-><init>(Ljava/lang/String;)V

    sget-object v1, La9b;->a:La9b;

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v4}, La9b;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/ai/g;)V

    :try_start_1
    iput-object v14, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->J$0:J

    iput v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$request$1;->label:I

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/ext/n;->e(Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p3

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v2, v1

    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/ext/z;

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    sub-long/2addr v5, v2

    instance-of v0, v1, Lcom/kwai/videoeditor/models/project/ext/z$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "] Stage 4: Server response received, cost "

    if-eqz v0, :cond_4

    :try_start_2
    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, status success"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-virtual {v7, v8, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "TENCENT_REQUEST_COST_TIME"

    const-string v0, "tencent_request_cost_time"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v8, v25

    const/16 v3, 0x5b

    instance-of v0, v1, Lcom/kwai/videoeditor/models/project/ext/z$a;

    if-eqz v0, :cond_5

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, status failed: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/ext/z$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/z$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, status unknown"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, La9b;->a:La9b;

    invoke-virtual {v0, v14, v4}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    sget-object v1, La9b;->a:La9b;

    invoke-virtual {v1, v14, v4}, La9b;->k(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    throw v0
.end method

.method public static final w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/ext/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->r()Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getEnableOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tencentImageQuality_imageDetection_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$3;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {p0, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/models/project/ext/z$c;)Lcom/kwai/videoeditor/models/project/ext/j$c;
    .locals 8

    sget-object v0, Lw2a;->d:Lw2a$a;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/z$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->values()[Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    move-result-object v3

    const/4 v4, 0x0

    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v6, v3, v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->getAlgoValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/z$c;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/j$c;

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/models/project/ext/j$c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final y(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    new-instance v2, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 v5, 0x2

    const-string v6, "IMAGE_DETECTION"

    invoke-direct {v2, v6, v4, v5, v4}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    invoke-static {p2, p1, v5, v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$2;

    invoke-direct {p2, v4}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$2;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFiles$1;->label:I

    invoke-static {p1, p2, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lfwo;

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " upload result: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lfwo;->a()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lfwo;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CheckQualityRestoration"

    invoke-virtual {p1, v0, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/ai/UploadState;->FAILED:Lcom/kwai/videoeditor/ai/UploadState;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lfwo;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {p2}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v4, p1

    :cond_9
    :goto_5
    return-object v4
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
