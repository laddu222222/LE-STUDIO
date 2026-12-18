.class public abstract Lxjj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt17<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt17;)V
    .locals 0
    .param p1    # Lt17;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt17<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj;->a:Lt17;

    return-void
.end method


# virtual methods
.method public a(Lny0;)V
    .locals 1
    .param p1    # Lny0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxjj;->a:Lt17;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lt17;->onCancel()V

    :cond_0
    return-void
.end method

.method public b(Lny0;Lcom/facebook/FacebookException;)V
    .locals 1
    .param p1    # Lny0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/FacebookException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxjj;->a:Lt17;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lt17;->a(Lcom/facebook/FacebookException;)V

    :cond_0
    return-void
.end method

.method public abstract c(Lny0;Landroid/os/Bundle;)V
    .param p1    # Lny0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
