.class public final Lcom/google/android/gms/internal/ads/zzehi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfha;

.field public final b:Lcom/google/android/gms/internal/ads/zzcwa;

.field public final c:Lcom/google/android/gms/internal/ads/zzfju;

.field public final d:Lcom/google/android/gms/internal/ads/zzfjy;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/zzcrd;

.field public final h:Lcom/google/android/gms/internal/ads/zzehb;

.field public final i:Lcom/google/android/gms/internal/ads/zzedr;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final l:Lcom/google/android/gms/internal/ads/zzegl;

.field public final m:Lcom/google/android/gms/internal/ads/zzdsd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfha;Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzfju;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzcrd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzedr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzdsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzehi;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzehi;->a:Lcom/google/android/gms/internal/ads/zzfha;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzehi;->h:Lcom/google/android/gms/internal/ads/zzehb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzehi;->b:Lcom/google/android/gms/internal/ads/zzcwa;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzehi;->c:Lcom/google/android/gms/internal/ads/zzfju;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzehi;->d:Lcom/google/android/gms/internal/ads/zzfjy;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Lcom/google/android/gms/internal/ads/zzcrd;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzehi;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzehi;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzehi;->i:Lcom/google/android/gms/internal/ads/zzedr;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzehi;->k:Lcom/google/android/gms/internal/ads/zzfhu;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzehi;->l:Lcom/google/android/gms/internal/ads/zzegl;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzehi;->m:Lcom/google/android/gms/internal/ads/zzdsd;

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzehi;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzedm;Ljava/lang/Throwable;)Lilc;
    .locals 4

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzehi;->j:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/ads/zzfhi;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfhj;

    move-result-object p4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfca;->E:Ljava/lang/String;

    invoke-interface {p4, v0}, Lcom/google/android/gms/internal/ads/zzfhj;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzfhj;->J1()Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/ads/zzedm;->a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lilc;

    move-result-object p3

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzfca;->R:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzehi;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p3, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgdn;->o(Lilc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lilc;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehi;->c:Lcom/google/android/gms/internal/ads/zzfju;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->h:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-virtual {v1, p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzehb;->f(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lilc;Lcom/google/android/gms/internal/ads/zzfju;)Lilc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzehi;->k:Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-static {p3, p0, p4}, Lcom/google/android/gms/internal/ads/zzfht;->a(Lilc;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;)V

    return-object p3
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzfcn;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->H5:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "No fill."

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfcd;->f:I

    if-eqz v2, :cond_3

    const/16 v3, 0xc8

    const/16 v4, 0x12c

    if-lt v2, v3, :cond_1

    if-ge v2, v4, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->G5:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_1
    if-lt v2, v4, :cond_2

    const/16 v0, 0x190

    if-ge v2, v0, :cond_2

    const-string v1, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received error HTTP response code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcd;->j:Lcom/google/android/gms/internal/ads/zzfcc;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfcc;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lilc;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfcn;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->h2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcm;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->m:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->i2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehi;->m:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzdrr;->zzu:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehi;->c(Lcom/google/android/gms/internal/ads/zzfcn;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->i:Lcom/google/android/gms/internal/ads/zzedr;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzedr;->i(Lcom/google/android/gms/internal/ads/zzfcd;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->y8:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzfcd;->f:I

    if-eqz v4, :cond_3

    const/16 v6, 0xc8

    if-lt v4, v6, :cond_2

    const/16 v6, 0x12c

    if-lt v4, v6, :cond_3

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzehf;

    invoke-direct {p1, v5, v0}, Lcom/google/android/gms/internal/ads/zzehf;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdn;->g(Ljava/lang/Throwable;)Lilc;

    move-result-object p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfcd;->q:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->I3:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfcm;->a:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzedr;->h(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfcm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfca;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzedr;->d(Lcom/google/android/gms/internal/ads/zzfca;)V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfca;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Lcom/google/android/gms/internal/ads/zzcrd;

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzfca;->b:I

    invoke-interface {v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzcrd;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzedm;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8, p1, v4}, Lcom/google/android/gms/internal/ads/zzedm;->b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_6
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v9

    invoke-virtual {v1, v4, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzedr;->f(Lcom/google/android/gms/internal/ads/zzfca;JLcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_0

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehi;->b:Lcom/google/android/gms/internal/ads/zzcwa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->d:Lcom/google/android/gms/internal/ads/zzfjy;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzehi;->c:Lcom/google/android/gms/internal/ads/zzfju;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-direct {v7, p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzcmu;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzfju;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzdbt;->Q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzfcd;->r:I

    if-le v0, v6, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehi;->l:Lcom/google/android/gms/internal/ads/zzegl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->b(Lcom/google/android/gms/internal/ads/zzfcn;)Lilc;

    move-result-object p1

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehi;->c(Lcom/google/android/gms/internal/ads/zzfcn;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzehi;->a:Lcom/google/android/gms/internal/ads/zzfha;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfgu;->zzn:Lcom/google/android/gms/internal/ads/zzfgu;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzehf;

    invoke-direct {v7, v5, v0}, Lcom/google/android/gms/internal/ads/zzehf;-><init>(ILjava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgdn;->g(Ljava/lang/Throwable;)Lilc;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzfgk;->c(Lilc;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfgq;->a()Lcom/google/android/gms/internal/ads/zzfgg;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzehi;->h:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzehb;->l()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfcm;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzfca;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Lcom/google/android/gms/internal/ads/zzcrd;

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzfca;->b:I

    invoke-interface {v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzcrd;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzedm;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9, p1, v5}, Lcom/google/android/gms/internal/ads/zzedm;->b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfgu;->zzo:Lcom/google/android/gms/internal/ads/zzfgu;

    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzfgs;->b(Ljava/lang/Object;Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "render-config-"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfgq;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzehg;

    invoke-direct {v7, p0, v5, p1, v9}, Lcom/google/android/gms/internal/ads/zzehg;-><init>(Lcom/google/android/gms/internal/ads/zzehi;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzedm;)V

    const-class v5, Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/internal/ads/zzfgq;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgcu;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfgq;->a()Lcom/google/android/gms/internal/ads/zzfgg;

    move-result-object v0

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzehh;

    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/ads/zzehh;-><init>(Lcom/google/android/gms/internal/ads/zzehb;)V

    invoke-interface {v0, p1, v1}, Lilc;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p1, v0

    :goto_3
    return-object p1
.end method
