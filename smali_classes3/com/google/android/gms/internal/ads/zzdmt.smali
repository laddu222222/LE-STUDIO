.class public final Lcom/google/android/gms/internal/ads/zzdmt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/gms/internal/ads/zzcnx;

.field public final c:Lcom/google/android/gms/internal/ads/zzddx;

.field public final d:Lcom/google/android/gms/internal/ads/zzcmq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcnx;Lcom/google/android/gms/internal/ads/zzddx;Lcom/google/android/gms/internal/ads/zzcmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdmt;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdmt;->c:Lcom/google/android/gms/internal/ads/zzddx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdmt;->b:Lcom/google/android/gms/internal/ads/zzcnx;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdmt;->d:Lcom/google/android/gms/internal/ads/zzcmq;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzdmt;Lcom/google/android/gms/internal/ads/zzcfg;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdmt;->b:Lcom/google/android/gms/internal/ads/zzcnx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcnx;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzdmt;Lcom/google/android/gms/internal/ads/zzcfg;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdmt;->b:Lcom/google/android/gms/internal/ads/zzcnx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcnx;->d()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzcfg;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdmt;->c:Lcom/google/android/gms/internal/ads/zzddx;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->x()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzddx;->W0(Landroid/view/View;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdmp;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzdmp;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdmt;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdbt;->Q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdmq;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzdmq;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdbt;->Q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdmt;->b:Lcom/google/android/gms/internal/ads/zzcnx;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdbt;->Q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzcnx;->l(Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->r()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->sa:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdmt;->d:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcgy;->F0(Lcom/google/android/gms/internal/ads/zzcmq;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzcgy;->X(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;)V

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdmr;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdmr;-><init>(Lcom/google/android/gms/internal/ads/zzdmt;)V

    const-string v1, "/trackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdms;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdms;-><init>(Lcom/google/android/gms/internal/ads/zzdmt;)V

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void
.end method
