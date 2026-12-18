.class public final Lcom/kwai/videoeditor/util/ClosableExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/Closeable;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p0    # Ljava/io/Closeable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/util/ClosableExtKt$autoClose$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/util/ClosableExtKt$autoClose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/io/Closeable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
