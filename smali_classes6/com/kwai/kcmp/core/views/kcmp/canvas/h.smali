.class public final Lcom/kwai/kcmp/core/views/kcmp/canvas/h;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Lr5a;",
        "Lcom/kwai/kcmp/core/views/kcmp/canvas/a;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/c;",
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

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->p:Lev1;

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->e1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->g1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->i1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;Z)Lkotlin/Unit;
    .locals 2

    iget-object p3, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->o:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p3, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;-><init>(Lcom/kwai/kcmp/core/base/j;)V

    :try_start_0
    iget-object p0, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->o:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p3, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->l()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->l()V

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "requestDraw"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->d1(Ljava/lang/Double;Ljava/lang/Double;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KCMPCanvas"

    return-object v0
.end method

.method public K0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    sget-object v0, Ls1j;->j:Ls1j$a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->p:Lev1;

    invoke-virtual {v0, v1}, Ls1j$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->b1()Lr5a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->c1()Lcom/kwai/kcmp/core/views/kcmp/canvas/a;

    move-result-object v0

    return-object v0
.end method

.method public b1()Lr5a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lr5a;

    invoke-direct {v0}, Lr5a;-><init>()V

    return-object v0
.end method

.method public c1()Lcom/kwai/kcmp/core/views/kcmp/canvas/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/canvas/a;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/a;-><init>()V

    return-object v0
.end method

.method public final d1(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 3
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls1j;->j:Ls1j$a;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->p:Lev1;

    invoke-virtual {v0, v1}, Ls1j$a;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->p:Lev1;

    new-instance v2, Lr6a;

    invoke-direct {v2, p0, p1, p2}, Lr6a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, v1, v2}, Ls1j$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final f1()V
    .locals 1

    new-instance v0, Lp6a;

    invoke-direct {v0, p0}, Lp6a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h1(DD)V
    .locals 7

    new-instance v6, Lq6a;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lq6a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)V

    invoke-virtual {p0, v6}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j1(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/c;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method
