.class public Lhlc;
.super Lcom/kwai/kcmp/core/views/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lnkc;",
        "E:",
        "Lukc;",
        ">",
        "Lcom/kwai/kcmp/core/views/o<",
        "TA;TE;>;"
    }
.end annotation


# instance fields
.field public x:Z

.field public y:Lrvk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/o;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRListView"

    return-object v0
.end method

.method public H0()V
    .locals 8

    iget-boolean v0, p0, Lhlc;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->Q1()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->R1()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->H0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhlc;->x:Z

    return-void
.end method

.method public bridge synthetic M1()Lg4k;
    .locals 1

    invoke-virtual {p0}, Lhlc;->o2()Lnkc;

    move-result-object v0

    return-object v0
.end method

.method public N1()Lcom/kwai/kcmp/core/views/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/b;-><init>()V

    return-object v0
.end method

.method public bridge synthetic O1()Lcom/kwai/kcmp/core/views/i;
    .locals 1

    invoke-virtual {p0}, Lhlc;->p2()Lukc;

    move-result-object v0

    return-object v0
.end method

.method public R0(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/o;->R0(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhlc;->x:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lhlc;->y:Lrvk;

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lhlc;->o2()Lnkc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lhlc;->p2()Lukc;

    move-result-object v0

    return-object v0
.end method

.method public o2()Lnkc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnkc;

    invoke-direct {v0}, Lnkc;-><init>()V

    return-object v0
.end method

.method public p2()Lukc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lukc;

    invoke-direct {v0}, Lukc;-><init>()V

    return-object v0
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/views/o;->q0(Lcom/kwai/kcmp/core/layout/b;)V

    iget-object v0, p0, Lhlc;->y:Lrvk;

    if-nez v0, :cond_0

    new-instance v0, Lrvk;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lrvk;-><init>(FF)V

    iput-object v0, p0, Lhlc;->y:Lrvk;

    invoke-virtual {p0}, Lhlc;->r2()V

    goto :goto_3

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrvk;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lhlc;->y:Lrvk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrvk;->a()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    :cond_3
    new-instance v0, Lrvk;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lrvk;-><init>(FF)V

    iput-object v0, p0, Lhlc;->y:Lrvk;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/kcmp/core/views/b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/kcmp/core/views/b;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/b;->V1()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final q2()V
    .locals 0

    invoke-virtual {p0}, Lhlc;->r2()V

    return-void
.end method

.method public final r2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/views/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/kcmp/core/views/b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    :cond_2
    return-void
.end method
