.class public abstract Lcom/kwai/kcmp/core/base/f;
.super Lcom/kwai/kcmp/core/base/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljt3;",
        "E:",
        "Lqt3;",
        ">",
        "Lcom/kwai/kcmp/core/base/o<",
        "TA;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

    return-void
.end method

.method public static final B1(Lcom/kwai/kcmp/core/base/f;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->E1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic y1(Lcom/kwai/kcmp/core/base/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/f;->B1(Lcom/kwai/kcmp/core/base/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A1()V
    .locals 0

    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRView"

    return-object v0
.end method

.method public C0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->C0()V

    return-void
.end method

.method public final C1()Lhrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    return-object v0
.end method

.method public D1()V
    .locals 0

    return-void
.end method

.method public E1()V
    .locals 0

    return-void
.end method

.method public F1()V
    .locals 0

    return-void
.end method

.method public G1()V
    .locals 0

    return-void
.end method

.method public H1()V
    .locals 0

    return-void
.end method

.method public I1()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->G1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->D1()V

    return-void
.end method

.method public Q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->l1()Z

    move-result v0

    return v0
.end method

.method public X0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->X0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->I1()V

    return-void
.end method

.method public Y()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->Y()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->A1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->H1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->z1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/f;->F1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lyt3;

    invoke-direct {v1, p0}, Lyt3;-><init>(Lcom/kwai/kcmp/core/base/f;)V

    invoke-interface {v0, v1}, La79;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract z1()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
