.class public final Lcom/facebook/share/internal/c$a;
.super Lxjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/share/internal/c;->k(Lt17;)Lxjj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt17<",
            "Lcpk$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt17;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt17<",
            "Lcpk$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    invoke-direct {p0, p1}, Lxjj;-><init>(Lt17;)V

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

    iget-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    invoke-static {p1}, Lcom/facebook/share/internal/c;->q(Lt17;)V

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

    iget-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/c;->r(Lt17;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public c(Lny0;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lny0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/facebook/share/internal/c;->h(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "post"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "cancel"

    invoke-static {p2, p1, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    invoke-static {p1}, Lcom/facebook/share/internal/c;->q(Lt17;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    new-instance p2, Lcom/facebook/FacebookException;

    const-string v0, "UnknownError"

    invoke-direct {p2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/facebook/share/internal/c;->r(Lt17;Lcom/facebook/FacebookException;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/facebook/share/internal/c$a;->b:Lt17;

    invoke-static {p2}, Lcom/facebook/share/internal/c;->j(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/share/internal/c;->s(Lt17;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
