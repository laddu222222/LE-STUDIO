.class public final Lcom/kwai/kcmp/core/views/a;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Lcom/kwai/kcmp/core/base/d;",
        "Lsl6;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lmw2;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lev1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    new-instance v0, Lev1;

    invoke-direct {v0}, Lev1;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/a;->p:Lev1;

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/views/a;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/a;->a1(Lcom/kwai/kcmp/core/views/a;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Lcom/kwai/kcmp/core/views/a;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/views/a;->o:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_1

    new-instance p1, Lmw2;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lmw2;-><init>(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmw2;->d()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/a;->o:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRCanvasView"

    return-object v0
.end method

.method public H0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/a;->Z0()V

    :cond_1
    return-void
.end method

.method public K0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    sget-object v0, Ls1j;->j:Ls1j$a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/a;->p:Lev1;

    invoke-virtual {v0, v1}, Ls1j$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public T()Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/base/d;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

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

.method public U0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/a;->Z0()V

    return-void
.end method

.method public final Z0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ls1j;->j:Ls1j$a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/a;->p:Lev1;

    invoke-virtual {v0, v1}, Ls1j$a;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/a;->p:Lev1;

    new-instance v2, Lcx2;

    invoke-direct {v2, p0}, Lcx2;-><init>(Lcom/kwai/kcmp/core/views/a;)V

    invoke-virtual {v0, v1, v2}, Ls1j$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    :goto_0
    return-void
.end method
