.class public final Lcom/google/android/gms/measurement/internal/zzio;
.super Ljava/lang/Object;

# interfaces
.implements Lfjt;


# static fields
.field public static volatile H:Lcom/google/android/gms/measurement/internal/zzio;


# instance fields
.field public A:J

.field public volatile B:Ljava/lang/Boolean;

.field public volatile C:Z

.field public D:I

.field public E:I

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final G:J
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/google/android/gms/measurement/internal/zzaf;

.field public final g:Lcom/google/android/gms/measurement/internal/zzam;

.field public final h:Lght;

.field public final i:Lcom/google/android/gms/measurement/internal/zzhe;

.field public final j:Lcom/google/android/gms/measurement/internal/zzil;

.field public final k:Lcom/google/android/gms/measurement/internal/zzop;

.field public final l:Lcom/google/android/gms/measurement/internal/zzqf;

.field public final m:Lcom/google/android/gms/measurement/internal/zzgx;

.field public final n:Lcom/google/android/gms/common/util/Clock;

.field public final o:Lcom/google/android/gms/measurement/internal/zzmo;

.field public final p:Lcom/google/android/gms/measurement/internal/zzlw;

.field public final q:Lcom/google/android/gms/measurement/internal/zzd;

.field public final r:Lcom/google/android/gms/measurement/internal/zzmb;

.field public final s:Ljava/lang/String;

.field public t:Lcom/google/android/gms/measurement/internal/zzgv;

.field public u:Lcom/google/android/gms/measurement/internal/zzny;

.field public v:Lcom/google/android/gms/measurement/internal/zzbb;

.field public w:Lcom/google/android/gms/measurement/internal/zzgs;

.field public x:Lcom/google/android/gms/measurement/internal/zzmd;

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzke;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->y:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzke;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->f:Lcom/google/android/gms/measurement/internal/zzaf;

    sput-object v2, Ldbt;->a:Lcom/google/android/gms/measurement/internal/zzaf;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->h:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->e:Z

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzke;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->s:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->C:Z

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzki;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->c()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->n:Lcom/google/android/gms/common/util/Clock;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzke;->i:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzam;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzam;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    new-instance v3, Lght;

    invoke-direct {v3, p0}, Lght;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v3}, Ldjt;->l()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzhe;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v3}, Ldjt;->l()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzqf;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v4}, Ldjt;->l()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    new-instance v4, Lqjt;

    invoke-direct {v4, p1, p0}, Lqjt;-><init>(Lcom/google/android/gms/measurement/internal/zzke;Lcom/google/android/gms/measurement/internal/zzio;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzgx;

    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/zzgx;-><init>(Lcom/google/android/gms/measurement/internal/zzgw;)V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzio;->m:Lcom/google/android/gms/measurement/internal/zzgx;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzd;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzd;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->q:Lcom/google/android/gms/measurement/internal/zzd;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzmo;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v4}, Lh9t;->j()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->o:Lcom/google/android/gms/measurement/internal/zzmo;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzlw;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v4}, Lh9t;->j()V

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzop;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/zzop;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v5}, Lh9t;->j()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzio;->k:Lcom/google/android/gms/measurement/internal/zzop;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzmb;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/zzmb;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v5}, Ldjt;->l()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzio;->r:Lcom/google/android/gms/measurement/internal/zzmb;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzil;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/zzil;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v5}, Ldjt;->l()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzke;->g:Lcom/google/android/gms/internal/measurement/zzdh;

    if-eqz v6, :cond_1

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdh;->zzb:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_3

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v1, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_4

    iget-object v1, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzlv;

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlv;

    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zzlv;-><init>(Lcom/google/android/gms/measurement/internal/zzlw;)V

    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzlv;

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzlv;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzlv;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v0, Ldit;

    invoke-direct {v0, p0, p1}, Ldit;-><init>(Lcom/google/android/gms/measurement/internal/zzio;Lcom/google/android/gms/measurement/internal/zzke;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzil;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static J(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdh;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzio;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zze:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzf:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zza:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzb:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzc:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzd:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzg:Landroid/os/Bundle;

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzdh;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzdh;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    if-nez v0, :cond_3

    const-class v0, Lcom/google/android/gms/measurement/internal/zzio;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzke;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzke;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdh;Ljava/lang/Long;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/zzio;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/zzio;-><init>(Lcom/google/android/gms/measurement/internal/zzke;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzg:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/measurement/internal/zzio;->H:Lcom/google/android/gms/measurement/internal/zzio;

    return-object p0
.end method

.method public static synthetic g(Lcom/google/android/gms/measurement/internal/zzio;Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "timestamp"

    const-string v5, "gad_source"

    const-string v6, "gbraid"

    const-string v7, "gclid"

    const-string v8, "deeplink"

    const-string v9, ""

    const/16 v10, 0x130

    const/16 v11, 0xc8

    if-eq v0, v11, :cond_1

    const/16 v11, 0xcc

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v0

    goto/16 :goto_4

    :cond_1
    move v10, v0

    :goto_0
    if-nez v2, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v0, v0, Lght;->v:Lcom/google/android/gms/measurement/internal/zzhn;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhn;->a(Z)V

    if-eqz v3, :cond_b

    array-length v0, v3

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Deferred Deep Link is empty."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v15, v14, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object/from16 p5, v4

    new-instance v4, Landroid/content/Intent;

    move-wide/from16 p2, v12

    const-string v12, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-direct {v4, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3, v6, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3, v5, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, v7, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    const-string v4, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/measurement/internal/zzlw;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    const-string v2, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v15, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    move-object/from16 v0, p5

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_9

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v14, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    :goto_1
    return-void

    :catch_0
    move-exception v0

    iget-object v2, v14, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v3, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v3, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v2, v3, v10, v11, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/gms/measurement/internal/zzio;Lcom/google/android/gms/measurement/internal/zzke;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->I()Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzbb;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v1}, Ldjt;->l()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->v:Lcom/google/android/gms/measurement/internal/zzbb;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzke;->g:Lcom/google/android/gms/internal/measurement/zzdh;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/google/android/gms/internal/measurement/zzdh;->zza:J

    :goto_0
    move-wide v7, v1

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzgs;

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzke;->f:J

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzgs;-><init>(Lcom/google/android/gms/measurement/internal/zzio;JJ)V

    invoke-virtual {v1}, Lh9t;->j()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->w:Lcom/google/android/gms/measurement/internal/zzgs;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzgv;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzgv;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {p1}, Lh9t;->j()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->t:Lcom/google/android/gms/measurement/internal/zzgv;

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzny;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzny;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {p1}, Lh9t;->j()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->u:Lcom/google/android/gms/measurement/internal/zzny;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-virtual {p1}, Ldjt;->m()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-virtual {v2}, Ldjt;->m()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->w:Lcom/google/android/gms/measurement/internal/zzgs;

    invoke-virtual {v2}, Lh9t;->k()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzmd;

    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/zzmd;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v2}, Lh9t;->j()V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->x:Lcom/google/android/gms/measurement/internal/zzmd;

    invoke-virtual {v2}, Lh9t;->k()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->B()J

    const-wide/32 v4, 0x1d0da

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgs;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v0, "Debug-level message logging enabled"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->D:I

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Not all components initialized"

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->y:Z

    return-void
.end method

.method public static final u()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Lb2t;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(Lbjt;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(Lh9t;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh9t;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Ldjt;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldjt;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/measurement/internal/zzd;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->q:Lcom/google/android/gms/measurement/internal/zzd;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->v(Lb2t;)V

    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/zzam;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    return-object v0
.end method

.method public final C()Lcom/google/android/gms/measurement/internal/zzbb;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->v:Lcom/google/android/gms/measurement/internal/zzbb;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->v:Lcom/google/android/gms/measurement/internal/zzbb;

    return-object v0
.end method

.method public final D()Lcom/google/android/gms/measurement/internal/zzgs;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->w:Lcom/google/android/gms/measurement/internal/zzgs;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->w:Lcom/google/android/gms/measurement/internal/zzgs;

    return-object v0
.end method

.method public final E()Lcom/google/android/gms/measurement/internal/zzgv;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->t:Lcom/google/android/gms/measurement/internal/zzgv;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->t:Lcom/google/android/gms/measurement/internal/zzgv;

    return-object v0
.end method

.method public final F()Lcom/google/android/gms/measurement/internal/zzgx;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->m:Lcom/google/android/gms/measurement/internal/zzgx;

    return-object v0
.end method

.method public final G()Lcom/google/android/gms/measurement/internal/zzhe;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldjt;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Lght;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    return-object v0
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/zzil;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    return-object v0
.end method

.method public final K()Lcom/google/android/gms/measurement/internal/zzlw;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    return-object v0
.end method

.method public final L()Lcom/google/android/gms/measurement/internal/zzmb;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->r:Lcom/google/android/gms/measurement/internal/zzmb;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    return-object v0
.end method

.method public final M()Lcom/google/android/gms/measurement/internal/zzmd;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->x:Lcom/google/android/gms/measurement/internal/zzmd;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->v(Lb2t;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->x:Lcom/google/android/gms/measurement/internal/zzmd;

    return-object v0
.end method

.method public final N()Lcom/google/android/gms/measurement/internal/zzmo;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->o:Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    return-object v0
.end method

.method public final O()Lcom/google/android/gms/measurement/internal/zzny;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->u:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->u:Lcom/google/android/gms/measurement/internal/zzny;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/measurement/internal/zzop;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->k:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    return-object v0
.end method

.method public final Q()Lcom/google/android/gms/measurement/internal/zzqf;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 3
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 3
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a()Lcom/google/android/gms/measurement/internal/zzaf;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->f:Lcom/google/android/gms/measurement/internal/zzaf;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/measurement/internal/zzhe;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/common/util/Clock;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->n:Lcom/google/android/gms/common/util/Clock;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/measurement/internal/zzil;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->D:I

    return-void
.end method

.method public final k(Z)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    return-void
.end method

.method public final l(Z)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->C:Z

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/zzdh;)V
    .locals 13
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgi;->S0:Lcom/google/android/gms/measurement/internal/zzgg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->M()Lcom/google/android/gms/measurement/internal/zzmd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzmd;->p()Lcom/google/android/gms/internal/measurement/zzih;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzih;->zzb:Lcom/google/android/gms/internal/measurement/zzih;

    if-ne v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqr;->b()Z

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgi;->X0:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzqf;->f0()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    if-eqz v3, :cond_4

    move v3, v5

    :cond_2
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v6}, Lbjt;->h()V

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "127.0.0.1/@raiyanmods"

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v8, v6, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-virtual {v7, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzw;

    iget-object v6, v6, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-direct {v0, v6}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    const/4 v9, 0x2

    invoke-static {v6, v0, v7, v9}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v6, "Registered app receiver"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->M()Lcom/google/android/gms/measurement/internal/zzmd;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgi;->C:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzgg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzmd;->q(J)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjx;->b()I

    move-result v6

    const-string v7, "google_analytics_default_allow_ad_storage"

    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v7

    const-string v8, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v1, v8, v4}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzju;->zza:Lcom/google/android/gms/measurement/internal/zzju;

    const/16 v10, -0xa

    const/16 v11, 0x1e

    if-ne v7, v9, :cond_5

    if-eq v8, v9, :cond_6

    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0, v10}, Lght;->B(I)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v7, v8, v10}, Lcom/google/android/gms/measurement/internal/zzjx;->j(Lcom/google/android/gms/measurement/internal/zzju;Lcom/google/android/gms/measurement/internal/zzju;I)Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v6, :cond_7

    if-eq v6, v11, :cond_7

    const/16 v7, 0xa

    if-eq v6, v7, :cond_7

    if-eq v6, v11, :cond_7

    if-eq v6, v11, :cond_7

    const/16 v7, 0x28

    if-ne v6, v7, :cond_8

    :cond_7
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzjx;

    invoke-direct {v7, v2, v2, v10}, Lcom/google/android/gms/measurement/internal/zzjx;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzlw;->Y(Lcom/google/android/gms/measurement/internal/zzjx;Z)V

    goto :goto_1

    :cond_8
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz p1, :cond_9

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzg:Landroid/os/Bundle;

    if-eqz v6, :cond_9

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0, v11}, Lght;->B(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v6, v11}, Lcom/google/android/gms/measurement/internal/zzjx;->i(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzjx;->t()Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    :goto_1
    move-object v6, v2

    :cond_a
    :goto_2
    if-eqz v6, :cond_b

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/measurement/internal/zzlw;->Y(Lcom/google/android/gms/measurement/internal/zzjx;Z)V

    move-object v3, v6

    :cond_b
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/zzlw;->X(Lcom/google/android/gms/measurement/internal/zzjx;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->s()Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->a()I

    move-result v3

    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v7

    if-eq v7, v9, :cond_c

    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v12, "Default ad personalization consent from Manifest"

    invoke-virtual {v8, v12, v7}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    const-string v7, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v7

    if-eq v7, v9, :cond_d

    invoke-static {v10, v3}, Lcom/google/android/gms/measurement/internal/zzjx;->s(II)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-static {v7, v10}, Lcom/google/android/gms/measurement/internal/zzba;->d(Lcom/google/android/gms/measurement/internal/zzju;I)Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Lcom/google/android/gms/measurement/internal/zzlw;->U(Lcom/google/android/gms/measurement/internal/zzba;Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v3, :cond_e

    if-ne v3, v11, :cond_f

    :cond_e
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzba;

    invoke-direct {p1, v2, v10, v2, v2}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v6, p1, v5}, Lcom/google/android/gms/measurement/internal/zzlw;->U(Lcom/google/android/gms/measurement/internal/zzba;Z)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz p1, :cond_10

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzg:Landroid/os/Bundle;

    if-eqz v7, :cond_10

    invoke-static {v11, v3}, Lcom/google/android/gms/measurement/internal/zzjx;->s(II)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v7, v11}, Lcom/google/android/gms/measurement/internal/zzba;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzba;->k()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/measurement/internal/zzlw;->U(Lcom/google/android/gms/measurement/internal/zzba;Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p1, :cond_11

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zzg:Landroid/os/Bundle;

    if-eqz v3, :cond_11

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v7, v0, Lght;->o:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzba;->g(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdh;->zze:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "allow_personalized_ads"

    invoke-virtual {v6, p1, v7, v3, v4}, Lcom/google/android/gms/measurement/internal/zzlw;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_11
    :goto_3
    const-string p1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzam;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v3, "TCF client enabled."

    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzlw;->K()V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzlw;->B()V

    :cond_13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object p1, v0, Lght;->g:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_14

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "Persisting first open"

    invoke-virtual {v3, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    :cond_14
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzlw;->r:Lcom/google/android/gms/measurement/internal/zzx;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->c()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->r()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->b0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_15
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->b0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->g()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->k()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzqf;->j0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_17
    invoke-static {p1, v4}, Lcom/google/android/gms/measurement/internal/zzqf;->l0(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :cond_18
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1a
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/zzqf;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    goto :goto_5

    :cond_1b
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    invoke-virtual {v0}, Lght;->p()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "admob_app_id"

    invoke-interface {v10, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v7, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/zzqf;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_1d

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    const-string v7, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    invoke-virtual {v0}, Lght;->u()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Lght;->p()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v4}, Lght;->x(Ljava/lang/Boolean;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->E()Lcom/google/android/gms/measurement/internal/zzgv;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgv;->q()V

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->u:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzny;->q()V

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->u:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzny;->p()V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object p1, v0, Lght;->i:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lbjt;->h()V

    invoke-virtual {v0}, Lght;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v7, "gmp_app_id"

    invoke-interface {v4, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0, v2}, Lght;->w(Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lght;->w(Ljava/lang/String;)V

    :cond_1f
    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjw;->zzb:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result p1

    if-nez p1, :cond_20

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object p1, v0, Lght;->i:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    :cond_20
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object p1, v0, Lght;->i:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/google/android/gms/measurement/internal/zzlw;->Q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    :try_start_0
    iget-object p1, p1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-string v0, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v0, p1, Lght;->x:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v3, "Remote config removed with active feature rollouts"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    :cond_21
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    :cond_22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->z()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzam;->i()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lght;->y(Z)V

    :cond_23
    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzlw;->v()V

    :cond_24
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->k:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzop;->e:Ltpt;

    invoke-virtual {p1}, Ltpt;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzny;->s(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v0, v0, Lght;->A:Lcom/google/android/gms/measurement/internal/zzho;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzho;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzny;->G(Landroid/os/Bundle;)V

    :cond_25
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqr;->b()Z

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgi;->X0:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzqf;->f0()Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzgi;->x0:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzgg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x1388

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    int-to-long v2, p1

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->n:Lcom/google/android/gms/common/util/Clock;

    add-long/2addr v0, v2

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_26

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlw;->P(J)V

    :cond_27
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object p1, p1, Lght;->q:Lcom/google/android/gms/measurement/internal/zzhn;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/zzhn;->a(Z)V

    return-void
.end method

.method public final n()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->z()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->C:Z

    return v0
.end method

.method public final q()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->A:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->n:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->A:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->n:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->A:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzqf;->b0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzqf;->b0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->g()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzam;->k()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzqf;->j0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1, v3}, Lcom/google/android/gms/measurement/internal/zzqf;->l0(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->z:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzqf;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    const/4 v1, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->z:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->z:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->e:Z

    return v0
.end method

.method public final t()Z
    .locals 13
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->r:Lcom/google/android/gms/measurement/internal/zzmb;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgs;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzam;->O()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v2, v1}, Lght;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Ldjt;->k()V

    iget-object v0, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzio;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object v4

    invoke-virtual {v4}, Lbjt;->h()V

    invoke-virtual {v4}, Lh9t;->i()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzny;->Q()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzqf;->y0()I

    move-result v4

    const v5, 0x392d8

    if-lt v4, v5, :cond_8

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzio;->p:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzio;->x(Lh9t;)V

    iget-object v5, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v4}, Lbjt;->h()V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzny;->W()Lcom/google/android/gms/measurement/internal/zzap;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzap;->zza:Landroid/os/Bundle;

    :cond_3
    const/4 v4, 0x1

    if-nez v3, :cond_6

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->E:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->E:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_4

    move v10, v4

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to retrieve DMA consent from the service, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v0, v1, :cond_5

    const-string v0, "Retrying."

    goto :goto_2

    :cond_5
    const-string v0, "Skipping."

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryCount"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v10

    :cond_6
    const/16 v5, 0x64

    invoke-static {v3, v5}, Lcom/google/android/gms/measurement/internal/zzjx;->i(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v6

    const-string v7, "&gcs="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzjx;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Lcom/google/android/gms/measurement/internal/zzba;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object v5

    const-string v6, "&dma="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzba;->h()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzba;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "&dma_cps="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzba;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzba;->g(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v4

    const-string v4, "&npa="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    const-string v4, "Consent query parameters to Bow"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->l:Lcom/google/android/gms/measurement/internal/zzqf;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzio;->D()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object v4

    iget-object v4, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzam;->B()J

    const-wide/32 v4, 0x1d0da

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    iget-object v2, v2, Lght;->w:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    move-result-wide v7

    const-wide/16 v11, -0x1

    add-long/2addr v7, v11

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v1

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/measurement/internal/zzqf;->v(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/net/URL;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzio;->r:Lcom/google/android/gms/measurement/internal/zzmb;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzim;

    invoke-direct {v8, p0}, Lcom/google/android/gms/measurement/internal/zzim;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-virtual {v3}, Ldjt;->k()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    new-instance v9, Lkmt;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lkmt;-><init>(Lcom/google/android/gms/measurement/internal/zzmb;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcmt;)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzil;->z(Ljava/lang/Runnable;)V

    :cond_9
    return v10

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    return v10

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    return v10

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->i:Lcom/google/android/gms/measurement/internal/zzhe;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v1, "ADID collection is disabled from Manifest. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    return v10
.end method

.method public final z()I
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->j:Lcom/google/android/gms/measurement/internal/zzil;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzio;->g:Lcom/google/android/gms/measurement/internal/zzam;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzam;->i()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->y(Ldjt;)V

    invoke-virtual {v0}, Lbjt;->h()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->C:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->h:Lght;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzio;->w(Lbjt;)V

    invoke-virtual {v0}, Lght;->u()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzio;->f:Lcom/google/android/gms/measurement/internal/zzaf;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzam;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x7

    return v0

    :cond_5
    return v2

    :cond_6
    const/16 v0, 0x8

    return v0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
