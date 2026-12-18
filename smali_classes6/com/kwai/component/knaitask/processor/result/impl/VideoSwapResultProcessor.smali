.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/knaitask/processor/result/a;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/component/knaitask/processor/result/a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;",
        "Lorg/koin/core/component/KoinComponent;"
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

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->d(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object p3

    iput v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->label:I

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/library/download/KNDownloadManagerKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lhi7;

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$downloadRes$1;->label:I

    invoke-static {p3, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lcom/kwai/library/common/a;

    const/4 p1, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/library/common/a;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->c(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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

    new-instance p2, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/a$a;->a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
