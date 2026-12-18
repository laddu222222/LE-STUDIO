.class public Lpx4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx4$d;,
        Lpx4$f;,
        Lpx4$c;,
        Lpx4$e;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:I

.field public M:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public N:Lcom/kwai/player/KwaiSwitchProvider;

.field public O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:I

.field public U:Lx6q;

.field public V:Lx6q;

.field public W:Lkv4;

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lpx4$e;

.field public a0:I

.field public b:Lcml$c;

.field public b0:I

.field public c:Lpx4$c;

.field public c0:I

.field public d:Lpx4$d;

.field public d0:I

.field public e:Lpx4$f;

.field public e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:I

.field public h:I

.field public h0:I

.field public i:Z

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:Lik1;

.field public l:I

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lypi;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public m0:Ljava/lang/String;

.field public n:Z

.field public n0:I

.field public o:Z

.field public o0:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpx4;

    invoke-direct {v0}, Lpx4;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcml;->h:Lcml$c;

    iput-object v0, p0, Lpx4;->b:Lcml$c;

    const-string v0, ""

    iput-object v0, p0, Lpx4;->f:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, p0, Lpx4;->g:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, p0, Lpx4;->h:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpx4;->i:Z

    iput v1, p0, Lpx4;->j:I

    const/4 v2, -0x1

    iput v2, p0, Lpx4;->k:I

    const/16 v3, 0x40

    iput v3, p0, Lpx4;->l:I

    iput-boolean v1, p0, Lpx4;->m:Z

    iput-boolean v1, p0, Lpx4;->n:Z

    iput-boolean v1, p0, Lpx4;->o:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lpx4;->p:Z

    iput-boolean v1, p0, Lpx4;->q:Z

    iput-boolean v1, p0, Lpx4;->r:Z

    iput-boolean v4, p0, Lpx4;->s:Z

    iput-boolean v1, p0, Lpx4;->t:Z

    iput-boolean v1, p0, Lpx4;->u:Z

    iput-boolean v1, p0, Lpx4;->v:Z

    iput-boolean v1, p0, Lpx4;->w:Z

    iput-boolean v1, p0, Lpx4;->x:Z

    iput-boolean v1, p0, Lpx4;->y:Z

    iput-boolean v1, p0, Lpx4;->z:Z

    iput-boolean v1, p0, Lpx4;->A:Z

    iput-boolean v1, p0, Lpx4;->B:Z

    iput-boolean v1, p0, Lpx4;->C:Z

    iput v1, p0, Lpx4;->D:I

    iput-boolean v1, p0, Lpx4;->E:Z

    iput-boolean v1, p0, Lpx4;->F:Z

    iput-boolean v1, p0, Lpx4;->G:Z

    iput-object v0, p0, Lpx4;->H:Ljava/lang/String;

    iput-object v0, p0, Lpx4;->I:Ljava/lang/String;

    iput v1, p0, Lpx4;->J:I

    iput v1, p0, Lpx4;->K:I

    iput v2, p0, Lpx4;->L:I

    new-instance v0, Lpx4$a;

    invoke-direct {v0, p0}, Lpx4$a;-><init>(Lpx4;)V

    iput-object v0, p0, Lpx4;->N:Lcom/kwai/player/KwaiSwitchProvider;

    iput-boolean v4, p0, Lpx4;->O:Z

    iput v1, p0, Lpx4;->P:I

    const v0, 0x32335652

    iput v0, p0, Lpx4;->Q:I

    iput v4, p0, Lpx4;->R:I

    iput-boolean v1, p0, Lpx4;->S:Z

    const/16 v0, 0x258

    iput v0, p0, Lpx4;->T:I

    new-instance v0, Lw6q;

    invoke-direct {v0}, Lw6q;-><init>()V

    iput-object v0, p0, Lpx4;->U:Lx6q;

    new-instance v0, Lw6q;

    invoke-direct {v0}, Lw6q;-><init>()V

    iput-object v0, p0, Lpx4;->V:Lx6q;

    new-instance v0, Ljv4;

    invoke-direct {v0}, Ljv4;-><init>()V

    iput-object v0, p0, Lpx4;->W:Lkv4;

    const/16 v0, 0x64

    iput v0, p0, Lpx4;->X:I

    const/16 v0, 0x3e8

    iput v0, p0, Lpx4;->Y:I

    const/16 v0, 0x1388

    iput v0, p0, Lpx4;->Z:I

    iput v2, p0, Lpx4;->a0:I

    const/16 v5, 0xc8

    iput v5, p0, Lpx4;->b0:I

    const/16 v5, 0xbb8

    iput v5, p0, Lpx4;->c0:I

    iput v0, p0, Lpx4;->d0:I

    iput v3, p0, Lpx4;->e0:I

    const/16 v0, 0xa0

    iput v0, p0, Lpx4;->f0:I

    const/16 v0, 0x20

    iput v0, p0, Lpx4;->g0:I

    const v0, 0x151800

    iput v0, p0, Lpx4;->h0:I

    iput v4, p0, Lpx4;->i0:I

    iput v2, p0, Lpx4;->j0:I

    new-instance v0, Lik1;

    invoke-direct {v0}, Lik1;-><init>()V

    iput-object v0, p0, Lpx4;->k0:Lik1;

    iput v1, p0, Lpx4;->n0:I

    iput v1, p0, Lpx4;->o0:I

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->G:Z

    return v0
.end method

.method public A0(Z)Z
    .locals 1

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljr9;->Y(Z)Lw6q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw6q;->A0(Z)Z

    move-result p1

    return p1
.end method

.method public A1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lpx4;->l:I

    return v0
.end method

.method public B0()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->B0()I

    move-result v0

    return v0
.end method

.method public B1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->k:I

    return-object p0
.end method

.method public C(IZ)Lcml;
    .locals 1

    iget-object v0, p0, Lpx4;->b:Lcml$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcml$c;->C(IZ)Lcml;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public C0()I
    .locals 1

    iget v0, p0, Lpx4;->Z:I

    return v0
.end method

.method public C1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->T:I

    return-object p0
.end method

.method public D()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->D()I

    move-result v0

    return v0
.end method

.method public D0()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->D0()I

    move-result v0

    return v0
.end method

.method public D1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->X:I

    return-object p0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->S:Z

    return v0
.end method

.method public E0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->p:Z

    return v0
.end method

.method public E1(D)Lpx4;
    .locals 0

    return-object p0
.end method

.method public F()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->F()I

    move-result v0

    return v0
.end method

.method public F0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->m:Z

    return v0
.end method

.method public F1(D)Lpx4;
    .locals 0

    return-object p0
.end method

.method public G()I
    .locals 1

    iget v0, p0, Lpx4;->o0:I

    return v0
.end method

.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->y:Z

    return v0
.end method

.method public G1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->J:I

    return-object p0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lpx4;->b0:I

    return v0
.end method

.method public H0()I
    .locals 1

    iget v0, p0, Lpx4;->J:I

    return v0
.end method

.method public H1(Ljava/lang/String;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->I:Ljava/lang/String;

    return-object p0
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->v:Z

    return v0
.end method

.method public I0()I
    .locals 1

    iget v0, p0, Lpx4;->f0:I

    return v0
.end method

.method public I1(Lpx4$e;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->a:Lpx4$e;

    return-object p0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpx4;->H:Ljava/lang/String;

    return-object v0
.end method

.method public J0(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->J0(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public J1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->i0:I

    return-object p0
.end method

.method public K()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->K()I

    move-result v0

    return v0
.end method

.method public K0()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 0

    return-object p0
.end method

.method public K1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->q:Z

    return-object p0
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->L()Z

    move-result v0

    return v0
.end method

.method public final L0(Z)Lx6q;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpx4;->V:Lx6q;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpx4;->U:Lx6q;

    :goto_0
    return-object p1
.end method

.method public L1(Ljava/lang/String;)Lpx4;
    .locals 0

    return-object p0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->A:Z

    return v0
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Lpx4;->m0:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lpx4;->m0:Ljava/lang/String;

    new-instance v2, Lpx4$b;

    invoke-direct {v2, p0}, Lpx4$b;-><init>(Lpx4;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v1, "sr"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-string v1, "enableAdTypeSr"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-int v1, v3

    :goto_0
    iput v1, p0, Lpx4;->n0:I

    const-string v1, "enableGmvTypeSr"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1
    iput v2, p0, Lpx4;->o0:I

    :cond_2
    return-void
.end method

.method public M1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->Z:I

    return-object p0
.end method

.method public N()I
    .locals 1

    iget v0, p0, Lpx4;->n0:I

    return v0
.end method

.method public N0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->L:I

    return-object p0
.end method

.method public N1(I)Lpx4;
    .locals 0

    return-object p0
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->O()I

    move-result v0

    return v0
.end method

.method public O0(Ljava/lang/String;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->g:Ljava/lang/String;

    return-object p0
.end method

.method public O1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->j0:I

    return-object p0
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->B:Z

    return v0
.end method

.method public P0(Lik1;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->k0:Lik1;

    return-object p0
.end method

.method public P1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->K:I

    return-object p0
.end method

.method public Q(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->Q(Z)I

    move-result p1

    return p1
.end method

.method public Q0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->e0:I

    return-object p0
.end method

.method public Q1(Ljava/lang/String;)Lpx4;
    .locals 0

    return-object p0
.end method

.method public R()I
    .locals 1

    iget v0, p0, Lpx4;->i0:I

    return v0
.end method

.method public R0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->c0:I

    return-object p0
.end method

.method public R1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->f0:I

    return-object p0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpx4;->g:Ljava/lang/String;

    return-object v0
.end method

.method public S0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->d0:I

    return-object p0
.end method

.method public S1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->Y:I

    return-object p0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpx4;->I:Ljava/lang/String;

    return-object v0
.end method

.method public T0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->b0:I

    return-object p0
.end method

.method public T1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->Q:I

    return-object p0
.end method

.method public U(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;
    .locals 9

    iget-object v0, p0, Lpx4;->a:Lpx4$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lpx4$e;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lu6q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x780

    const/16 v4, 0x780

    const/4 v5, 0x1

    const/16 v6, 0x780

    const/16 v7, 0x780

    const/4 v8, 0x3

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lu6q;-><init>(ZZIIZIII)V

    return-object p1
.end method

.method public U0(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->l:I

    return-object p0
.end method

.method public U1(Lx6q;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->U:Lx6q;

    return-object p0
.end method

.method public V(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->V(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public V0(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public V1(Lx6q;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->V:Lx6q;

    return-object p0
.end method

.method public W(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->W(Z)I

    move-result p1

    return p1
.end method

.method public W0(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public W1(Ljava/lang/String;)Lpx4;
    .locals 1

    iget-object v0, p0, Lpx4;->m0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lpx4;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lpx4;->M0()V

    :cond_1
    return-object p0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpx4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public X0(Lpx4$c;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->c:Lpx4$c;

    return-object p0
.end method

.method public X1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->g0:I

    return-object p0
.end method

.method public Y()I
    .locals 1

    iget v0, p0, Lpx4;->h:I

    return v0
.end method

.method public Y0(Lpx4$d;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->d:Lpx4$d;

    return-object p0
.end method

.method public Y1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->a0:I

    return-object p0
.end method

.method public Z()I
    .locals 1

    iget v0, p0, Lpx4;->c0:I

    return v0
.end method

.method public Z0(Lkv4;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->W:Lkv4;

    return-object p0
.end method

.method public Z1(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->R:I

    return-object p0
.end method

.method public a(I)Lnso;
    .locals 1

    iget-object v0, p0, Lpx4;->e:Lpx4$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpx4$f;->a(I)Lnso;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a0()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->a0()I

    move-result v0

    return v0
.end method

.method public a1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->u:Z

    return-object p0
.end method

.method public a2(I)Lpx4;
    .locals 0

    return-object p0
.end method

.method public b(I)Lfs4;
    .locals 1

    iget-object v0, p0, Lpx4;->d:Lpx4$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpx4$d;->b(I)Lfs4;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b0()I
    .locals 1

    iget v0, p0, Lpx4;->g0:I

    return v0
.end method

.method public b1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public b2(Lcml$c;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->b:Lcml$c;

    return-object p0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lpx4;->R:I

    return v0
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->q:Z

    return v0
.end method

.method public c1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->t:Z

    return-object p0
.end method

.method public c2(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->h0:I

    return-object p0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->o:Z

    return v0
.end method

.method public d0()I
    .locals 1

    iget v0, p0, Lpx4;->L:I

    return v0
.end method

.method public d1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->m:Z

    return-object p0
.end method

.method public d2(Lcom/kwai/player/KwaiSwitchProvider;)Lpx4;
    .locals 4

    const-string/jumbo v0, "playerSwitchProviderOpt"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Lhph;->b()Lhph;

    move-result-object v0

    iput-object v0, p0, Lpx4;->N:Lcom/kwai/player/KwaiSwitchProvider;

    check-cast v0, Lhph;

    invoke-virtual {v0, p1}, Lhph;->c(Lcom/kwai/player/KwaiSwitchProvider;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lpx4;->N:Lcom/kwai/player/KwaiSwitchProvider;

    :goto_0
    return-object p0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->t:Z

    return v0
.end method

.method public e0()I
    .locals 1

    iget v0, p0, Lpx4;->e0:I

    return v0
.end method

.method public e1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->o:Z

    return-object p0
.end method

.method public e2(Lpx4$f;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->e:Lpx4$f;

    return-object p0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->C:Z

    return v0
.end method

.method public f0()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->f0()I

    move-result v0

    return v0
.end method

.method public f1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->F:Z

    return-object p0
.end method

.method public f2(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->n:Z

    return-object p0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->g()I

    move-result v0

    return v0
.end method

.method public g0(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->g0(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->B:Z

    return-object p0
.end method

.method public g2(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->C:Z

    return-object p0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->h()Z

    move-result v0

    return v0
.end method

.method public h0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->s:Z

    return v0
.end method

.method public h1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->w:Z

    return-object p0
.end method

.method public h2(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->D:I

    return-object p0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->n:Z

    return v0
.end method

.method public i0(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->i0(Z)I

    move-result p1

    return p1
.end method

.method public i1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->E:Z

    return-object p0
.end method

.method public i2(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->j()I

    move-result v0

    return v0
.end method

.method public j0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->z:Z

    return v0
.end method

.method public j1(I)Lpx4;
    .locals 0

    return-object p0
.end method

.method public j2(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->h:I

    return-object p0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->k()I

    move-result v0

    return v0
.end method

.method public k0()Lik1;
    .locals 1

    iget-object v0, p0, Lpx4;->k0:Lik1;

    return-object v0
.end method

.method public k1(I)Lpx4;
    .locals 0

    return-object p0
.end method

.method public k2(Ljava/lang/String;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->H:Ljava/lang/String;

    return-object p0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lpx4;->D:I

    return v0
.end method

.method public l0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->u:Z

    return v0
.end method

.method public l1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public l2(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->i:Z

    return-object p0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lpx4;->K:I

    return v0
.end method

.method public m0(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->m0(Z)I

    move-result p1

    return p1
.end method

.method public m1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->G:Z

    return-object p0
.end method

.method public m2(Ljava/lang/String;)Lpx4;
    .locals 0

    iput-object p1, p0, Lpx4;->f:Ljava/lang/String;

    return-object p0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->E:Z

    return v0
.end method

.method public n0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->w:Z

    return v0
.end method

.method public n1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->A:Z

    return-object p0
.end method

.method public n2(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->j:I

    return-object p0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->O:Z

    return v0
.end method

.method public o0()Z
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->o0()Z

    move-result v0

    return v0
.end method

.method public o1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public o2(I)Lpx4;
    .locals 0

    iput p1, p0, Lpx4;->P:I

    return-object p0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lpx4;->T:I

    return v0
.end method

.method public p0()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    iget-object v0, p0, Lpx4;->N:Lcom/kwai/player/KwaiSwitchProvider;

    return-object v0
.end method

.method public p1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->p:Z

    return-object p0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->i:Z

    return v0
.end method

.method public q0()I
    .locals 1

    iget v0, p0, Lpx4;->Q:I

    return v0
.end method

.method public q1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->F:Z

    return v0
.end method

.method public r0()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->r0()I

    move-result v0

    return v0
.end method

.method public r1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->y:Z

    return-object p0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lpx4;->h0:I

    return v0
.end method

.method public s0()I
    .locals 1

    iget v0, p0, Lpx4;->X:I

    return v0
.end method

.method public s1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lpx4;->d0:I

    return v0
.end method

.method public t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lypi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpx4;->l0:Ljava/util/List;

    return-object v0
.end method

.method public t1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->z:Z

    return-object p0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lpx4;->j0:I

    return v0
.end method

.method public u0()I
    .locals 1

    iget v0, p0, Lpx4;->a0:I

    return v0
.end method

.method public u1(Z)Lpx4;
    .locals 0

    return-object p0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lpx4;->j:I

    return v0
.end method

.method public v0()I
    .locals 1

    iget v0, p0, Lpx4;->k:I

    return v0
.end method

.method public v1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->s:Z

    return-object p0
.end method

.method public w(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lpx4;->L0(Z)Lx6q;

    move-result-object v0

    invoke-interface {v0, p1}, Lx6q;->w(Z)I

    move-result p1

    return p1
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->x:Z

    return v0
.end method

.method public w1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->r:Z

    return-object p0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lpx4;->Y:I

    return v0
.end method

.method public x0(I)Lds4;
    .locals 1

    iget-object v0, p0, Lpx4;->c:Lpx4$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpx4$c;->a(I)Lds4;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->S:Z

    return-object p0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lpx4;->r:Z

    return v0
.end method

.method public y0()I
    .locals 1

    iget v0, p0, Lpx4;->P:I

    return v0
.end method

.method public y1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->x:Z

    return-object p0
.end method

.method public z()I
    .locals 1

    iget-object v0, p0, Lpx4;->W:Lkv4;

    invoke-interface {v0}, Lkv4;->z()I

    move-result v0

    return v0
.end method

.method public z0()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 1

    iget-object v0, p0, Lpx4;->M:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    return-object v0
.end method

.method public z1(Z)Lpx4;
    .locals 0

    iput-boolean p1, p0, Lpx4;->v:Z

    return-object p0
.end method
