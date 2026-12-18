.class public final Lcom/kwai/videoeditor/menu/order/y;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuConflictProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuConflictProcessor.kt\ncom/kwai/videoeditor/menu/order/MenuConflictProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n1#2:267\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkz3;)V
    .locals 1
    .param p1    # Lkz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->t1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final A0(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    invoke-interface {p0}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final A1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->f1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final B0(ZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final B1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableCompTextAudioEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->t0(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->n1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    return p0
.end method

.method public static final C0(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final C1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->j1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    return p0
.end method

.method public static final D0(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final D1(Z)Z
    .locals 0

    return p0
.end method

.method public static synthetic E()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->K0()Z

    move-result v0

    return v0
.end method

.method public static final E0(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/order/y;->O1()Z

    move-result p0

    return p0
.end method

.method public static final E1(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lwkp;->t(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->m1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    return p0
.end method

.method public static final F0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final F1(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 1

    invoke-static {p0}, Lwkp;->t(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lwkp;->s(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic G()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->r1()Z

    move-result v0

    return v0
.end method

.method public static final G0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final G1(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->y1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final H0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final H1(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic I()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->b1()Z

    move-result v0

    return v0
.end method

.method public static final I0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final I1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static synthetic J(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->o1(Z)Z

    move-result p0

    return p0
.end method

.method public static final J0()Z
    .locals 1

    invoke-static {}, Lj;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final J1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->g1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final K0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static final K1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->v0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->E0(Lcom/kwai/videoeditor/menu/order/y;)Z

    move-result p0

    return p0
.end method

.method public static final L0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->O()Z

    move-result v0

    return v0
.end method

.method public static final L1(Z)Z
    .locals 0

    return p0
.end method

.method public static synthetic M(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->T0(Z)Z

    move-result p0

    return p0
.end method

.method public static final M0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final M1(Z)Z
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/d0;->R()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->P0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final N0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->i0()Z

    move-result v0

    return v0
.end method

.method public static final N1(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic O()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->G0()Z

    move-result v0

    return v0
.end method

.method public static final O0(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->v0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->c1()Z

    move-result v0

    return v0
.end method

.method public static final P0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->v1(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result p0

    return p0
.end method

.method public static final Q0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->y2()Z

    move-result p0

    return p0
.end method

.method public static synthetic R()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->M0()Z

    move-result v0

    return v0
.end method

.method public static final R0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->n2()Z

    move-result p0

    return p0
.end method

.method public static synthetic S(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->W0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final S0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic T()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->p1()Z

    move-result v0

    return v0
.end method

.method public static final T0(Z)Z
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/d0;->R()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic U(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->B0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final U0(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic V(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->V0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final V0(ZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic W(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->B1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final W0(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic X(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->K1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final X0(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic Y(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->i1(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final Y0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic Z(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->M1(Z)Z

    move-result p0

    return p0
.end method

.method public static final Z0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static synthetic a0(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->y0(Lcom/kwai/videoeditor/menu/order/y;)Z

    move-result p0

    return p0
.end method

.method public static final a1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static synthetic b()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->u1()Z

    move-result v0

    return v0
.end method

.method public static synthetic b0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->e1()Z

    move-result v0

    return v0
.end method

.method public static final b1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic c(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->N1(ZZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic c0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->N0()Z

    move-result v0

    return v0
.end method

.method public static final c1()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->k1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d0(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->C0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final d1()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->F1(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->E1(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p0

    return p0
.end method

.method public static final e1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->i0()Z

    move-result v0

    return v0
.end method

.method public static synthetic f()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->L0()Z

    move-result v0

    return v0
.end method

.method public static synthetic f0(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->U0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final f1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->u0(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->F0()Z

    move-result v0

    return v0
.end method

.method public static synthetic g0(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->l1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    return p0
.end method

.method public static final g1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->u0(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic h(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->q1(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic h0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->x0()Z

    move-result v0

    return v0
.end method

.method public static final h1(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableCompTextAudioEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/l;->z(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic i(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->C1(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->S0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final i1(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableCompTextAudioEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/l;->z(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->A0(Lcom/kwai/videoeditor/menu/order/y;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->I0()Z

    move-result v0

    return v0
.end method

.method public static final j1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->h1(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k0(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->A1(Z)Z

    move-result p0

    return p0
.end method

.method public static final k1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/l;->C(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->x1()Z

    move-result v0

    return v0
.end method

.method public static synthetic l0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->H0()Z

    move-result v0

    return v0
.end method

.method public static final l1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic m()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->d1()Z

    move-result v0

    return v0
.end method

.method public static synthetic m0(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->H1(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    return p0
.end method

.method public static final m1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic n()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->a1()Z

    move-result v0

    return v0
.end method

.method public static synthetic n0(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->L1(Z)Z

    move-result p0

    return p0
.end method

.method public static final n1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->D1(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->G1(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    return p0
.end method

.method public static final o1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->O0(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->R0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final p1()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->N()Z

    move-result v0

    return v0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->w1(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->Y0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final q1(Z)Z
    .locals 0

    return p0
.end method

.method public static synthetic r()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->Z0()Z

    move-result v0

    return v0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->Q0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result p0

    return p0
.end method

.method public static final r1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->s1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result p0

    return p0
.end method

.method public static final s1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->P1(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->z0(Lcom/kwai/videoeditor/menu/order/y;)Z

    move-result p0

    return p0
.end method

.method public static final t1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->t0(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y;->J1(Z)Z

    move-result p0

    return p0
.end method

.method public static final u1()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->u()Z

    move-result v0

    return v0
.end method

.method public static synthetic v(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->X0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final v1(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/i;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/menu/i$c;->c:Lcom/kwai/videoeditor/menu/i$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldca;->a:Ldca;

    invoke-virtual {p0}, Ldca;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldca;->t()Z

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic w()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->I1()Z

    move-result v0

    return v0
.end method

.method public static final w1(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic x(ZZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/order/y;->D0(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final x0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->O()Z

    move-result v0

    return v0
.end method

.method public static final x1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v0

    return v0
.end method

.method public static synthetic y()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/order/y;->J0()Z

    move-result v0

    return v0
.end method

.method public static final y0(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    invoke-interface {p0}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableCompTextAudioEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->t0(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->z1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z

    move-result p0

    return p0
.end method

.method public static final z0(Lcom/kwai/videoeditor/menu/order/y;)Z
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    invoke-interface {p0}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final z1(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableCompTextAudioEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->t0(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final O1()Z
    .locals 2

    const-string v0, "EffectsAccess_ab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final P1(Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 1

    invoke-static {p1}, Lajp;->f(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    invoke-interface {v0}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/order/y;->a:Lkz3;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/menu/order/y;->w0(Lkz3;Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-instance p1, Lctj;

    new-array v1, v3, [I

    const v3, 0x324b3

    aput v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/menu/order/v;->a:Lcom/kwai/videoeditor/menu/order/v;

    invoke-direct {p1, v1, v2}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/menu/i$q;->c:Lcom/kwai/videoeditor/menu/i$q;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lctj;

    new-array v1, v3, [I

    const v4, 0x31ce3

    aput v4, v1, v2

    new-instance v4, Lq8e;

    invoke-direct {v4, p0}, Lq8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;)V

    invoke-direct {p1, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lctj;

    new-array v1, v3, [I

    const v4, 0x186c6

    aput v4, v1, v2

    new-instance v4, Lw7e;

    invoke-direct {v4, p0}, Lw7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;)V

    invoke-direct {p1, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lctj;

    new-array v1, v3, [I

    const v3, 0x186d3

    aput v3, v1, v2

    new-instance v2, Ll7e;

    invoke-direct {v2, p0}, Ll7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;)V

    invoke-direct {p1, v1, v2}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {p2, v0}, Ld49;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final s0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const-string v0, "ios_update_track_type_when_select_track"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lyvp;->u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method

.method public final t0(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u0(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v0(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isGameScene(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w0(Lkz3;Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz3;",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    new-instance v7, Lctj;

    new-array v10, v9, [I

    const v11, 0x497da

    aput v11, v10, v8

    sget-object v11, Lcom/kwai/videoeditor/menu/order/s;->a:Lcom/kwai/videoeditor/menu/order/s;

    invoke-direct {v7, v10, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v7, Lqak;->a:Lqak;

    invoke-virtual {v7, v4}, Lqak;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v10, 0xaae7a

    const v11, 0x186c8

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    instance-of v7, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v7, :cond_2

    move-object v13, v4

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    :cond_2
    if-nez v13, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface/range {p1 .. p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v0, v13, v4}, Lcom/kwai/videoeditor/menu/order/y;->s0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v13, v1}, Lwvp;->L(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    new-instance v14, Lctj;

    new-array v15, v9, [I

    const/16 v16, 0x5

    aput v16, v15, v8

    new-instance v12, Lf8e;

    invoke-direct {v12, v1}, Lf8e;-><init>(Z)V

    invoke-direct {v14, v15, v12}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lctj;

    new-array v14, v9, [I

    aput v11, v14, v8

    new-instance v11, Le7e;

    invoke-direct {v11, v0, v13}, Le7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v12, v14, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lctj;

    new-array v12, v9, [I

    const v13, 0xaae6b

    aput v13, v12, v8

    new-instance v13, Le8e;

    invoke-direct {v13, v4}, Le8e;-><init>(Z)V

    invoke-direct {v11, v12, v13}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lctj;

    new-array v12, v9, [I

    const v13, 0xaae6a

    aput v13, v12, v8

    new-instance v13, Li8e;

    invoke-direct {v13, v4, v7}, Li8e;-><init>(ZZ)V

    invoke-direct {v11, v12, v13}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lctj;

    new-array v12, v9, [I

    const v13, 0xaae6c

    aput v13, v12, v8

    new-instance v13, Lm8e;

    invoke-direct {v13, v4, v7}, Lm8e;-><init>(ZZ)V

    invoke-direct {v11, v12, v13}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lctj;

    new-array v12, v9, [I

    const v13, 0xaae69

    aput v13, v12, v8

    new-instance v13, Lo8e;

    invoke-direct {v13, v4, v7}, Lo8e;-><init>(ZZ)V

    invoke-direct {v11, v12, v13}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lctj;

    new-array v12, v9, [I

    aput v10, v12, v8

    new-instance v10, Lk8e;

    invoke-direct {v10, v4, v7}, Lk8e;-><init>(ZZ)V

    invoke-direct {v11, v12, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v7, v9, [I

    const v10, 0x31ce2

    aput v10, v7, v8

    new-instance v10, Lh8e;

    invoke-direct {v10, v0}, Lh8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;)V

    invoke-direct {v4, v7, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v7, v9, [I

    const v10, 0x31ce1

    aput v10, v7, v8

    sget-object v10, Lcom/kwai/videoeditor/menu/order/f;->a:Lcom/kwai/videoeditor/menu/order/f;

    invoke-direct {v4, v7, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v7, v9, [I

    const v10, 0x186c6

    aput v10, v7, v8

    sget-object v10, Lcom/kwai/videoeditor/menu/order/p;->a:Lcom/kwai/videoeditor/menu/order/p;

    invoke-direct {v4, v7, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v7, v9, [I

    const v10, 0x31ce3

    aput v10, v7, v8

    sget-object v10, Lcom/kwai/videoeditor/menu/order/x;->a:Lcom/kwai/videoeditor/menu/order/x;

    invoke-direct {v4, v7, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v7, v9, [I

    const v10, 0x186b3

    aput v10, v7, v8

    sget-object v10, Lcom/kwai/videoeditor/menu/order/w;->a:Lcom/kwai/videoeditor/menu/order/w;

    invoke-direct {v4, v7, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    new-instance v1, Lctj;

    const/4 v4, 0x2

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    sget-object v7, Lcom/kwai/videoeditor/menu/order/l;->a:Lcom/kwai/videoeditor/menu/order/l;

    invoke-direct {v1, v4, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v4, v9, [I

    const v7, 0x7a122

    aput v7, v4, v8

    sget-object v7, Lcom/kwai/videoeditor/menu/order/m;->a:Lcom/kwai/videoeditor/menu/order/m;

    invoke-direct {v1, v4, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x324b3

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/e;->a:Lcom/kwai/videoeditor/menu/order/e;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d63

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/r;->a:Lcom/kwai/videoeditor/menu/order/r;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x186e3

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/u;->a:Lcom/kwai/videoeditor/menu/order/u;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_7

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    :cond_7
    if-nez v13, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-interface/range {p1 .. p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/kwai/videoeditor/menu/order/y;->s0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v2

    new-instance v4, Lctj;

    new-array v6, v9, [I

    aput v11, v6, v8

    new-instance v7, Ld7e;

    invoke-direct {v7, v0, v13}, Ld7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    const/4 v6, 0x2

    new-array v6, v6, [I

    fill-array-data v6, :array_1

    new-instance v7, Lp7e;

    invoke-direct {v7, v13}, Lp7e;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0x30d65

    aput v7, v6, v8

    new-instance v7, Lt7e;

    invoke-direct {v7, v13}, Lt7e;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0x30d6a

    aput v7, v6, v8

    new-instance v7, Lr7e;

    invoke-direct {v7, v13}, Lr7e;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0x497d3

    aput v7, v6, v8

    new-instance v7, Lq7e;

    invoke-direct {v7, v13}, Lq7e;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0xaae6f

    aput v7, v6, v8

    new-instance v7, Ld8e;

    invoke-direct {v7, v1}, Ld8e;-><init>(Z)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0xaae6e

    aput v7, v6, v8

    new-instance v7, Lp8e;

    invoke-direct {v7, v1, v2}, Lp8e;-><init>(ZZ)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0xaae70

    aput v7, v6, v8

    new-instance v7, Ln8e;

    invoke-direct {v7, v1, v2}, Ln8e;-><init>(ZZ)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    const v7, 0xaae6d

    aput v7, v6, v8

    new-instance v7, Ll8e;

    invoke-direct {v7, v1, v2}, Ll8e;-><init>(ZZ)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lctj;

    new-array v6, v9, [I

    aput v10, v6, v8

    new-instance v7, Lj8e;

    invoke-direct {v7, v1, v2}, Lj8e;-><init>(ZZ)V

    invoke-direct {v4, v6, v7}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0xaae72

    aput v4, v2, v8

    new-instance v4, Ls7e;

    invoke-direct {v4, v13}, Ls7e;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d6f

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/j;->a:Lcom/kwai/videoeditor/menu/order/j;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d70

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/i;->a:Lcom/kwai/videoeditor/menu/order/i;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d55

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/o;->a:Lcom/kwai/videoeditor/menu/order/o;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d6e

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/q;->a:Lcom/kwai/videoeditor/menu/order/q;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d58

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/h;->a:Lcom/kwai/videoeditor/menu/order/h;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x30d71

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/t;->a:Lcom/kwai/videoeditor/menu/order/t;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x4bb05

    if-eqz v6, :cond_c

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v4, :cond_a

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    :cond_a
    if-nez v13, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x493ed

    aput v6, v4, v8

    new-instance v6, Lr8e;

    invoke-direct {v6, v0, v13, v1}, Lr8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x493ec

    aput v6, v4, v8

    new-instance v6, Ls8e;

    invoke-direct {v6, v0, v13, v1}, Ls8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x4bb04

    aput v6, v4, v8

    new-instance v6, Lk7e;

    invoke-direct {v6, v13, v1}, Lk7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    aput v7, v4, v8

    new-instance v6, Lm7e;

    invoke-direct {v6, v13, v1}, Lm7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    new-instance v4, Lh7e;

    invoke-direct {v4, v13}, Lh7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x4ab59

    aput v4, v2, v8

    new-instance v4, Lf7e;

    invoke-direct {v4, v13}, Lf7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x4ab58

    aput v4, v2, v8

    new-instance v4, Lj7e;

    invoke-direct {v4, v13}, Lj7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x4bb02

    aput v4, v2, v8

    new-instance v4, Li7e;

    invoke-direct {v4, v13}, Li7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x4bb03

    aput v4, v2, v8

    new-instance v4, Lg7e;

    invoke-direct {v4, v13}, Lg7e;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v2, :cond_f

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/models/project/j2;

    :cond_f
    if-nez v13, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j2;->i()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v9

    goto :goto_0

    :cond_11
    move v1, v8

    :goto_0
    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x4a769

    aput v6, v4, v8

    new-instance v6, Lz7e;

    invoke-direct {v6, v1}, Lz7e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x4a381

    aput v6, v4, v8

    new-instance v6, La8e;

    invoke-direct {v6, v1}, La8e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v4, :cond_13

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    :cond_13
    if-nez v13, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-interface/range {p1 .. p1}, Lkz3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49fa2

    aput v6, v4, v8

    new-instance v6, Lv7e;

    invoke-direct {v6, v13}, Lv7e;-><init>(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49fa1

    aput v6, v4, v8

    new-instance v6, Lu7e;

    invoke-direct {v6, v13}, Lu7e;-><init>(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49f99

    aput v6, v4, v8

    new-instance v6, Lo7e;

    invoke-direct {v6, v1}, Lo7e;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49f9d

    aput v6, v4, v8

    new-instance v6, Ln7e;

    invoke-direct {v6, v1}, Ln7e;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x49fa3

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/k;->a:Lcom/kwai/videoeditor/menu/order/k;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_15
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_16
    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v2, :cond_17

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/models/project/w1;

    :cond_17
    if-nez v13, :cond_18

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/w1;->v()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x33069

    aput v6, v4, v8

    new-instance v6, Lb8e;

    invoke-direct {v6, v1}, Lb8e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x3306e

    aput v6, v4, v8

    new-instance v6, Lg8e;

    invoke-direct {v6, v1}, Lg8e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_19
    :goto_1
    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    instance-of v10, v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v10, :cond_1a

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/models/project/l9;

    :cond_1a
    if-nez v13, :cond_1b

    goto/16 :goto_3

    :cond_1b
    new-instance v6, Lctj;

    new-array v10, v9, [I

    const v11, 0x497d8

    aput v11, v10, v8

    new-instance v11, Lt8e;

    invoke-direct {v11, v0, v13}, Lt8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-direct {v6, v10, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lctj;

    new-array v10, v9, [I

    const v11, 0x497d1

    aput v11, v10, v8

    new-instance v11, Lv8e;

    invoke-direct {v11, v0, v13, v1}, Lv8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)V

    invoke-direct {v6, v10, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lctj;

    new-array v10, v9, [I

    const v11, 0x497e1

    aput v11, v10, v8

    sget-object v11, Lcom/kwai/videoeditor/menu/order/d;->a:Lcom/kwai/videoeditor/menu/order/d;

    invoke-direct {v6, v10, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lctj;

    new-array v10, v9, [I

    const v11, 0x497dd

    aput v11, v10, v8

    new-instance v11, La7e;

    invoke-direct {v11, v2, v13}, La7e;-><init>(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-direct {v6, v10, v11}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v6, v9, [I

    const v10, 0x31134

    aput v10, v6, v8

    new-instance v10, Lx7e;

    invoke-direct {v10, v4, v13}, Lx7e;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-direct {v2, v6, v10}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x497e2

    aput v6, v4, v8

    sget-object v6, Lcom/kwai/videoeditor/menu/order/g;->a:Lcom/kwai/videoeditor/menu/order/g;

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x497de

    aput v6, v4, v8

    new-instance v6, Lb7e;

    invoke-direct {v6, v0, v13, v1}, Lb7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    aput v7, v4, v8

    new-instance v6, Lu8e;

    invoke-direct {v6, v0, v13, v1}, Lu8e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x497df

    aput v6, v4, v8

    new-instance v6, Lc7e;

    invoke-direct {v6, v0, v13, v1}, Lc7e;-><init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/l9;Lkz3;)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    :goto_2
    invoke-interface/range {p1 .. p1}, Lkz3;->b()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v2, :cond_1e

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    :cond_1e
    if-nez v13, :cond_1f

    goto :goto_3

    :cond_1f
    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49bb1

    aput v6, v4, v8

    new-instance v6, Lc8e;

    invoke-direct {v6, v1}, Lc8e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lctj;

    new-array v4, v9, [I

    const v6, 0x49bbf

    aput v6, v4, v8

    new-instance v6, Ly7e;

    invoke-direct {v6, v1}, Ly7e;-><init>(Z)V

    invoke-direct {v2, v4, v6}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lctj;

    new-array v2, v9, [I

    const v4, 0x4ab5f

    aput v4, v2, v8

    sget-object v4, Lcom/kwai/videoeditor/menu/order/n;->a:Lcom/kwai/videoeditor/menu/order/n;

    invoke-direct {v1, v2, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_3
    invoke-static {v3, v5}, Ld49;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :array_0
    .array-data 4
        0x186b9
        0x186ae
    .end array-data

    :array_1
    .array-data 4
        0x30d64
        0x30d66
    .end array-data

    :array_2
    .array-data 4
        0x4ab5b
        0x4ab5a
    .end array-data
.end method
