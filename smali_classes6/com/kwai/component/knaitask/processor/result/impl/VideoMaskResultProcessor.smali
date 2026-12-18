.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/knaitask/processor/result/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/component/knaitask/processor/result/a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->f(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->g(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->j(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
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

    sget-object v0, Lbda;->a:Lbda;

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1, p3}, Lbda;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/component/videomask/AiMaskJson;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/component/videomask/AiMaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/component/videomask/AiMaskJson;

    iget-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/component/videomask/AiMaskJson;

    iget-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, p1

    move-object p1, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->g(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/component/videomask/AiMaskJson;

    invoke-virtual {v5}, Lcom/kwai/component/videomask/AiMaskJson;->getMaskUrl()Ljava/lang/String;

    move-result-object v6

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    invoke-virtual {p1, v6, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->g(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, v0

    move-object v0, p3

    move-object p3, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v9

    :goto_3
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_8

    move-object p3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v6

    goto :goto_2

    :cond_8
    iput-object p1, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$cutoutMainBodyImages$1;->label:I

    invoke-virtual {p1, v0, p3, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->e(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    return-object v2

    :cond_9
    move-object v9, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v9

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    new-instance v7, Lcom/kwai/component/videomask/AiMaskInfo;

    invoke-virtual {p1}, Lcom/kwai/component/videomask/AiMaskJson;->getMaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/component/videomask/AiMaskJson;->getMaskName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, v8, p1, p3}, Lcom/kwai/component/videomask/AiMaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object p3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    move-object p1, v6

    goto :goto_2

    :cond_b
    return-object v2
.end method

.method public final g(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->label:I

    invoke-static {p1, p2, v2, v0}, Lcom/kwai/library/download/KNDownloadManagerKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lhi7;

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$downloadRes$1;->label:I

    invoke-static {p2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lcom/kwai/library/common/a;

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/a$a;->a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_path_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->c(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
