.class public final Lcom/kwai/videoeditor/timeline/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lorg/jetbrains/kotlinconf/FlowCloseable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/utils/a;->c(Lorg/jetbrains/kotlinconf/FlowCloseable;)V

    return-void
.end method

.method public static final b(Lorg/jetbrains/kotlinconf/FlowCloseable;)Ljava/io/Closeable;
    .locals 1
    .param p0    # Lorg/jetbrains/kotlinconf/FlowCloseable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqa3;

    invoke-direct {v0, p0}, Lqa3;-><init>(Lorg/jetbrains/kotlinconf/FlowCloseable;)V

    return-object v0
.end method

.method public static final c(Lorg/jetbrains/kotlinconf/FlowCloseable;)V
    .locals 0

    invoke-interface {p0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    return-void
.end method
