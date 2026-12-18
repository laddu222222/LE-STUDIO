.class public final Lzj8;
.super Lcom/kwai/kcmp/core/base/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/o<",
        "Lyj8;",
        "Lsl6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRHoverView"

    return-object v0
.end method

.method public J0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->J0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lyj8;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lyj8;->a1(I)V

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lzj8;->y1()Lyj8;

    move-result-object v0

    return-object v0
.end method

.method public U()Lsl6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsl6;

    invoke-direct {v0}, Lsl6;-><init>()V

    return-object v0
.end method

.method public Y()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->Y()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lyj8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->J0(Z)V

    return-void
.end method

.method public y1()Lyj8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyj8;

    invoke-direct {v0}, Lyj8;-><init>()V

    return-object v0
.end method
