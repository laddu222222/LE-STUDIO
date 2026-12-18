.class public abstract Lx95;
.super Lg6q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg6q<",
        "Ls04;",
        "Lsl6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6q;-><init>()V

    return-void
.end method


# virtual methods
.method public A1()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ls04;

    invoke-direct {v0}, Ls04;-><init>()V

    return-object v0
.end method

.method public final B1()Lx95;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/base/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/o;->x1()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    instance-of v1, v0, Lx95;

    if-eqz v1, :cond_4

    check-cast v0, Lx95;

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final C1()Lx95;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/base/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/o;->x1()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    instance-of v1, v0, Lx95;

    if-eqz v1, :cond_4

    check-cast v0, Lx95;

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lx95;->A1()Ls04;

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
