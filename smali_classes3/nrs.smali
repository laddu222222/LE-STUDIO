.class public final Lnrs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdha;


# instance fields
.field public final a:Lqrs;

.field public b:Lcom/google/android/gms/internal/ads/zzezv;

.field public c:Lcom/google/android/gms/internal/ads/zzeyy;

.field public d:Lcom/google/android/gms/internal/ads/zzdbw;

.field public e:Lcom/google/android/gms/internal/ads/zzcvh;

.field public f:Lcom/google/android/gms/internal/ads/zzdgw;

.field public g:Lcom/google/android/gms/internal/ads/zzcop;


# direct methods
.method public synthetic constructor <init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrs;->a:Lqrs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic I1()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnrs;->M()Lcom/google/android/gms/internal/ads/zzdhb;

    move-result-object v0

    return-object v0
.end method

.method public final M()Lcom/google/android/gms/internal/ads/zzdhb;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    const-class v2, Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lnrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    const-class v2, Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lnrs;->f:Lcom/google/android/gms/internal/ads/zzdgw;

    const-class v2, Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lnrs;->g:Lcom/google/android/gms/internal/ads/zzcop;

    const-class v2, Lcom/google/android/gms/internal/ads/zzcop;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lors;

    iget-object v5, v0, Lnrs;->g:Lcom/google/android/gms/internal/ads/zzcop;

    iget-object v6, v0, Lnrs;->f:Lcom/google/android/gms/internal/ads/zzdgw;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcsg;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcsg;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfeb;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzfeb;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcuh;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcuh;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzdsy;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzdsy;-><init>()V

    iget-object v11, v0, Lnrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    iget-object v12, v0, Lnrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzehm;->a()Lcom/google/android/gms/internal/ads/zzehk;

    move-result-object v13

    iget-object v15, v0, Lnrs;->b:Lcom/google/android/gms/internal/ads/zzezv;

    iget-object v2, v0, Lnrs;->c:Lcom/google/android/gms/internal/ads/zzeyy;

    iget-object v4, v0, Lnrs;->a:Lqrs;

    const/4 v14, 0x0

    move-object v3, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lors;-><init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcop;Lcom/google/android/gms/internal/ads/zzdgw;Lcom/google/android/gms/internal/ads/zzcsg;Lcom/google/android/gms/internal/ads/zzfeb;Lcom/google/android/gms/internal/ads/zzcuh;Lcom/google/android/gms/internal/ads/zzdsy;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzcvh;Lcom/google/android/gms/internal/ads/zzehk;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzezv;Lcom/google/android/gms/internal/ads/zzeyy;)V

    return-object v1
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdha;
    .locals 0

    iput-object p1, p0, Lnrs;->f:Lcom/google/android/gms/internal/ads/zzdgw;

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/internal/ads/zzcop;)Lcom/google/android/gms/internal/ads/zzdha;
    .locals 0

    iput-object p1, p0, Lnrs;->g:Lcom/google/android/gms/internal/ads/zzcop;

    return-object p0
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzdha;
    .locals 0

    iput-object p1, p0, Lnrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/zzezv;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzezv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnrs;->b:Lcom/google/android/gms/internal/ads/zzezv;

    return-object p0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/zzeyy;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzeyy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnrs;->c:Lcom/google/android/gms/internal/ads/zzeyy;

    return-object p0
.end method

.method public final bridge synthetic l(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdha;
    .locals 0

    iput-object p1, p0, Lnrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    return-object p0
.end method
