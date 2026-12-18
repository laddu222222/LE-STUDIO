.class public final synthetic Ltnq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-interface {p0, p1, p3, p4, p5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
