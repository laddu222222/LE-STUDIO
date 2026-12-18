.class public final Lcom/kwai/videoeditor/support/album/ProcessorExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/support/album/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La6i<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$handleResult$1;

    invoke-direct {v3, v0, p1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$handleResult$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$handleResult$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$handleResult$2;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/support/album/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->d(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/support/album/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1, p3}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->k(ILkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    new-instance p3, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$1;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p3}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$2;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->c(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
