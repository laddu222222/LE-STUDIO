.class public final Lcom/google/android/gms/internal/ads/zzot;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdj;

.field public final b:Lcom/google/android/gms/internal/ads/zzbj;

.field public final c:Lcom/google/android/gms/internal/ads/zzbk;

.field public final d:Lvpt;

.field public final e:Landroid/util/SparseArray;

.field public f:Lcom/google/android/gms/internal/ads/zzdz;

.field public g:Lcom/google/android/gms/internal/ads/zzbh;

.field public h:Lcom/google/android/gms/internal/ads/zzdt;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->a:Lcom/google/android/gms/internal/ads/zzdj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->U()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzns;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzns;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzdz;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzdx;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->b:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->c:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v0, Lvpt;

    invoke-direct {v0, p1}, Lvpt;-><init>(Lcom/google/android/gms/internal/ads/zzbj;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic d0(Lcom/google/android/gms/internal/ads/zzot;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmt;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzmt;-><init>(Lcom/google/android/gms/internal/ads/zzmp;)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdz;->e()V

    return-void
.end method

.method public static synthetic e0(Lcom/google/android/gms/internal/ads/zzot;Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzmr;Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzot;->e:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzmq;

    invoke-direct {v0, p3, p0}, Lcom/google/android/gms/internal/ads/zzmq;-><init>(Lcom/google/android/gms/internal/ads/zzv;Landroid/util/SparseArray;)V

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzmr;->n(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzmq;)V

    return-void
.end method


# virtual methods
.method public final A(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zznz;

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zznz;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final B(IJJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0}, Lvpt;->c()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zznb;

    move-object v1, v8

    move-object v2, v0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zznb;-><init>(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v0, p1, v8}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final C(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zznv;

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zznv;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final D(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmu;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzmu;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final E(Lcom/google/android/gms/internal/ads/zzbh;Landroid/os/Looper;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-static {v0}, Lvpt;->f(Lvpt;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->a:Lcom/google/android/gms/internal/ads/zzdj;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->h:Lcom/google/android/gms/internal/ads/zzdt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzng;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzng;-><init>(Lcom/google/android/gms/internal/ads/zzot;Lcom/google/android/gms/internal/ads/zzbh;)V

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzdz;->a(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdx;)Lcom/google/android/gms/internal/ads/zzdz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    return-void
.end method

.method public final F(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoo;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzoo;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Exception;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final G(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznm;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznm;-><init>(Lcom/google/android/gms/internal/ads/zzmp;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznj;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznj;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzms;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzms;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbb;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzbt;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznk;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznk;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbt;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/ads/zzbd;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmx;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzmx;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbd;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzot;->k0(Lcom/google/android/gms/internal/ads/zzba;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznw;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznw;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzba;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/zzap;I)V
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmz;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzmz;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzap;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final N(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoq;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzoq;-><init>(Lcom/google/android/gms/internal/ads/zzmp;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final O(Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzba;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzot;->k0(Lcom/google/android/gms/internal/ads/zzba;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznp;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznp;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzba;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final P(Lcom/google/android/gms/internal/ads/zzbl;I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0, p1}, Lvpt;->i(Lcom/google/android/gms/internal/ads/zzbh;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmy;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzmy;-><init>(Lcom/google/android/gms/internal/ads/zzmp;I)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzna;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzna;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final R(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzot;->i:Z

    move p3, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvpt;->g(Lcom/google/android/gms/internal/ads/zzbh;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    const/16 v1, 0xb

    new-instance v2, Lcom/google/android/gms/internal/ads/zzoh;

    invoke-direct {v2, v0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzoh;-><init>(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final S(ZI)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznq;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zznq;-><init>(Lcom/google/android/gms/internal/ads/zzmp;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoe;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzoe;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzcd;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoi;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzoi;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->i0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoa;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzoa;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final W(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v1, p1, p2, v0}, Lvpt;->h(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbh;)V

    return-void
.end method

.method public final X(Lcom/google/android/gms/internal/ads/zzat;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzop;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzop;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzat;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final Y(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzie;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzog;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzog;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final Z(IJJ)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zzne;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzne;-><init>(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final a(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 6
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zznf;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zznf;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final a0(ZI)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznh;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zznh;-><init>(Lcom/google/android/gms/internal/ads/zzmp;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznc;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznc;-><init>(Lcom/google/android/gms/internal/ads/zzmp;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final b0()Lcom/google/android/gms/internal/ads/zzmp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0}, Lvpt;->b()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->i0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznx;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznx;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;
    .locals 19
    .param p3    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->a:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbl;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v1

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->zzc()I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->L()I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->N1()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->L1()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->c:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v4, v5, v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzbk;->j:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v9

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v1}, Lvpt;->b()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v11

    new-instance v16, Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->N1()J

    move-result-wide v14

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->O1()J

    move-result-wide v17

    move-object/from16 v1, v16

    move-wide v2, v7

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide v7, v9

    move-object v9, v12

    move v10, v13

    move-wide v12, v14

    move-wide/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzmp;-><init>(JLcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;JLcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;JJ)V

    return-object v16
.end method

.method public final d(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzni;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzni;-><init>(Lcom/google/android/gms/internal/ads/zzmp;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzod;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzod;-><init>(Lcom/google/android/gms/internal/ads/zzmp;I)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final f()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->h:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzoj;-><init>(Lcom/google/android/gms/internal/ads/zzot;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    return-void
.end method

.method public final g(IIZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznr;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zznr;-><init>(Lcom/google/android/gms/internal/ads/zzmp;IIZ)V

    const/16 p1, 0x409

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v1, p1}, Lvpt;->a(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->b:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzot;->c0(Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzot;->c0(Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzoc;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzoc;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzqi;)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->g:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0, p2}, Lvpt;->a(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->c0(Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzot;->c0(Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    return-object p1
.end method

.method public final i(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmv;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzmv;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final i0()Lcom/google/android/gms/internal/ads/zzmp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0}, Lvpt;->d()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzot;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzot;->i:Z

    const/4 v1, -0x1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzof;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzof;-><init>(Lcom/google/android/gms/internal/ads/zzmp;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_0
    return-void
.end method

.method public final j0()Lcom/google/android/gms/internal/ads/zzmp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->d:Lvpt;

    invoke-virtual {v0}, Lvpt;->e()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    return-object v0
.end method

.method public final k(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzor;

    invoke-direct {p2, p1, p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzor;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/zzba;)Lcom/google/android/gms/internal/ads/zzmp;
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/zzba;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzin;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzin;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzin;->zzh:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzot;->g0(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    return-object p1
.end method

.method public final l(ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzot;->h0(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zznt;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zznt;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzvd;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznn;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznn;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzol;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzol;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzmr;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdz;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zznl;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zznl;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzmr;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzot;->f:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdz;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzon;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzon;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzqi;)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final s(IJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->i0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzno;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzno;-><init>(Lcom/google/android/gms/internal/ads/zzmp;IJ)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzie;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzob;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzob;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final u(Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zzom;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzom;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzok;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzok;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznd;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zznd;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final x(JI)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->i0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zznu;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zznu;-><init>(Lcom/google/android/gms/internal/ads/zzmp;JI)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final y(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->b0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzny;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzny;-><init>(Lcom/google/android/gms/internal/ads/zzmp;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzot;->j0()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmw;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzmw;-><init>(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzot;->f0(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzdw;)V

    return-void
.end method
