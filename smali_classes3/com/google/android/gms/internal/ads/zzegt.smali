.class public final Lcom/google/android/gms/internal/ads/zzegt;
.super Lcom/google/android/gms/internal/ads/zzegq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzche;

.field public final b:Lcom/google/android/gms/internal/ads/zzcvf;

.field public final c:Lcom/google/android/gms/internal/ads/zzejh;

.field public final d:Lcom/google/android/gms/internal/ads/zzdbw;

.field public final e:Lcom/google/android/gms/internal/ads/zzdgw;

.field public final f:Lcom/google/android/gms/internal/ads/zzcyv;

.field public final g:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/google/android/gms/internal/ads/zzdbb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lcom/google/android/gms/internal/ads/zzehb;

.field public final j:Lcom/google/android/gms/internal/ads/zzedr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzcvf;Lcom/google/android/gms/internal/ads/zzejh;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzdgw;Lcom/google/android/gms/internal/ads/zzcyv;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/zzdbb;Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzedr;)V
    .locals 0
    .param p7    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/gms/internal/ads/zzdbb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzegq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegt;->a:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->b:Lcom/google/android/gms/internal/ads/zzcvf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzegt;->c:Lcom/google/android/gms/internal/ads/zzejh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzegt;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzegt;->e:Lcom/google/android/gms/internal/ads/zzdgw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzegt;->f:Lcom/google/android/gms/internal/ads/zzcyv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzegt;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzegt;->h:Lcom/google/android/gms/internal/ads/zzdbb;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzegt;->i:Lcom/google/android/gms/internal/ads/zzehb;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzegt;->j:Lcom/google/android/gms/internal/ads/zzedr;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzfcw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;)Lilc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegt;->b:Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcvf;->k(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzcvf;->g(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcvf;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcuy;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->i:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzcuy;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzehb;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcvf;->h(Lcom/google/android/gms/internal/ads/zzcuy;)Lcom/google/android/gms/internal/ads/zzcvf;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbde;->I3:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegt;->j:Lcom/google/android/gms/internal/ads/zzedr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcvf;->e(Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/internal/ads/zzcvf;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegt;->a:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->j()Lcom/google/android/gms/internal/ads/zzcpw;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvf;->l()Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcpw;->i(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcpw;->j(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->c:Lcom/google/android/gms/internal/ads/zzejh;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcpw;->m(Lcom/google/android/gms/internal/ads/zzejh;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->e:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcpw;->b(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->f:Lcom/google/android/gms/internal/ads/zzcyv;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzegt;->h:Lcom/google/android/gms/internal/ads/zzdbb;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzcqs;

    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/internal/ads/zzcqs;-><init>(Lcom/google/android/gms/internal/ads/zzcyv;Lcom/google/android/gms/internal/ads/zzdbb;)V

    invoke-interface {p1, p4}, Lcom/google/android/gms/internal/ads/zzcpw;->p(Lcom/google/android/gms/internal/ads/zzcqs;)Lcom/google/android/gms/internal/ads/zzcpw;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzegt;->g:Landroid/view/ViewGroup;

    new-instance p3, Lcom/google/android/gms/internal/ads/zzcop;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzcop;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzcpw;->d(Lcom/google/android/gms/internal/ads/zzcop;)Lcom/google/android/gms/internal/ads/zzcpw;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcpw;->L1()Lcom/google/android/gms/internal/ads/zzcpx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcpx;->c()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcse;->i()Lilc;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcse;->h(Lilc;)Lilc;

    move-result-object p1

    return-object p1
.end method
