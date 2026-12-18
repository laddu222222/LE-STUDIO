.class public final Lsrs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcof;


# instance fields
.field public final a:Lqrs;

.field public b:Lcom/google/android/gms/internal/ads/zzezv;

.field public c:Lcom/google/android/gms/internal/ads/zzeyy;

.field public d:Lcom/google/android/gms/internal/ads/zzdbw;

.field public e:Lcom/google/android/gms/internal/ads/zzcvh;


# direct methods
.method public synthetic constructor <init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrs;->a:Lqrs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic I1()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsrs;->zze()Lcom/google/android/gms/internal/ads/zzcog;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzcof;
    .locals 0

    iput-object p1, p0, Lsrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzcof;
    .locals 0

    iput-object p1, p0, Lsrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/zzezv;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzezv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lsrs;->b:Lcom/google/android/gms/internal/ads/zzezv;

    return-object p0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/zzeyy;)Lcom/google/android/gms/internal/ads/zzcvd;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzeyy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lsrs;->c:Lcom/google/android/gms/internal/ads/zzeyy;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzcog;
    .locals 14

    iget-object v0, p0, Lsrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    const-class v1, Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lsrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    const-class v1, Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ltrs;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcsg;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcsg;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfeb;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfeb;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzcuh;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcuh;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzdsy;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzdsy;-><init>()V

    iget-object v8, p0, Lsrs;->d:Lcom/google/android/gms/internal/ads/zzdbw;

    iget-object v9, p0, Lsrs;->e:Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzehm;->a()Lcom/google/android/gms/internal/ads/zzehk;

    move-result-object v10

    iget-object v12, p0, Lsrs;->b:Lcom/google/android/gms/internal/ads/zzezv;

    iget-object v13, p0, Lsrs;->c:Lcom/google/android/gms/internal/ads/zzeyy;

    iget-object v3, p0, Lsrs;->a:Lqrs;

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Ltrs;-><init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcsg;Lcom/google/android/gms/internal/ads/zzfeb;Lcom/google/android/gms/internal/ads/zzcuh;Lcom/google/android/gms/internal/ads/zzdsy;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzcvh;Lcom/google/android/gms/internal/ads/zzehk;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzezv;Lcom/google/android/gms/internal/ads/zzeyy;)V

    return-object v0
.end method
