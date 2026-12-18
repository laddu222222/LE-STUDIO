.class public final Lcom/kwai/component/knaitask/processor/input/InputProcessorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lhi7;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxs9;",
            ">;",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            ")",
            "Lhi7<",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method
