.class public final Lcom/google/android/gms/internal/ads/zzewt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbzs;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbzs;ZLcom/google/android/gms/internal/ads/zzbzh;Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewt;->a:Lcom/google/android/gms/internal/ads/zzbzs;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzewt;->b:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzewt;->d:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzewt;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzewt;->e:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzewt;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzewt;Ljava/lang/Exception;)Lcom/google/android/gms/internal/ads/zzewu;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewt;->a:Lcom/google/android/gms/internal/ads/zzbzs;

    const-string v0, "TrustlessTokenSignal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzewu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzewu;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public final zzb()Lilc;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->b7:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzewt;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzewu;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewt;->f:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->d7:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzewt;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzewu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzewu;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzewr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzewr;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewt;->d:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->m(Lilc;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbfs;->b:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewt;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzgdn;->o(Lilc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lilc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzews;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzews;-><init>(Lcom/google/android/gms/internal/ads/zzewt;)V

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->e(Lilc;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewu;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzewu;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0
.end method
