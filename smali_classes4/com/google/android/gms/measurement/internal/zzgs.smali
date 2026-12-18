.class public final Lcom/google/android/gms/measurement/internal/zzgs;
.super Lh9t;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzio;JJ)V
    .locals 2

    invoke-direct {p0, p1}, Lh9t;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgs;->r:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgs;->i:J

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgs;->j:J

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 12
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "appId",
            "appStore",
            "appName",
            "gmpAppId",
            "gaAppId"
        }
    .end annotation

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzgs;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzgs;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "Unknown"

    const/high16 v4, -0x80000000

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "unknown"

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    move-object v8, v3

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "com.android.vending"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Error retrieving app installer package name. appId"

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-nez v7, :cond_2

    const-string v0, "manual_install"

    move-object v7, v0

    goto :goto_1

    :cond_2
    const-string v0, "com.android.vending"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v5

    :cond_3
    :goto_1
    :try_start_1
    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    :try_start_2
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-object v0, v3

    move-object v3, v8

    goto :goto_3

    :catch_2
    move-object v0, v3

    :goto_3
    iget-object v8, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Error retrieving package info. appId, appName"

    invoke-virtual {v8, v10, v9, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v0

    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgs;->c:Ljava/lang/String;

    iput-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgs;->f:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgs;->d:Ljava/lang/String;

    iput v4, p0, Lcom/google/android/gms/measurement/internal/zzgs;->e:I

    iput-object v8, p0, Lcom/google/android/gms/measurement/internal/zzgs;->g:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzgs;->h:J

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_5

    iget-object v3, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->R()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->S()Ljava/lang/String;

    move-result-object v3

    const-string v9, "am"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    iget-object v9, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->z()I

    move-result v10

    if-eqz v10, :cond_c

    if-eq v10, v8, :cond_b

    const/4 v8, 0x3

    if-eq v10, v8, :cond_a

    const/4 v8, 0x4

    if-eq v10, v8, :cond_9

    const/4 v8, 0x6

    if-eq v10, v8, :cond_8

    const/4 v8, 0x7

    if-eq v10, v8, :cond_7

    const/16 v8, 0x8

    if-eq v10, v8, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement disabled"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->t()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "Invalid scion state in identity"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement disabled due to denied storage consent"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement disabled via the global data collection setting"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->x()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement disabled via the manifest"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement deactivated via the manifest"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v11, "App measurement collection enabled"

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    :goto_6
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgs;->o:Ljava/lang/String;

    :cond_d
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->f()Ljava/lang/String;

    move-result-object v8

    const-string v11, "google_app_id"

    invoke-static {v3, v11, v8}, Lcom/google/android/gms/measurement/internal/zzmg;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, v3

    :goto_7
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v5

    invoke-virtual {v5, v7, v4}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzig;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v3, "admob_app_id"

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzig;->b(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgs;->o:Ljava/lang/String;

    :cond_10
    if-nez v10, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v3, "App measurement enabled for app package, google app id"

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzgs;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->o:Ljava/lang/String;

    goto :goto_9

    :cond_11
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    iget-object v3, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_a
    iput-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgs;->k:Ljava/util/List;

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v1

    const-string v3, "analytics.safelisted_events"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzam;->L(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->x()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v3, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v5

    const-string v7, "safelisted event"

    invoke-virtual {v5, v7, v4}, Lcom/google/android/gms/measurement/internal/zzqf;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_c

    :cond_16
    :goto_b
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgs;->k:Ljava/util/List;

    :goto_c
    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->m:I

    return-void

    :cond_17
    iput v6, p0, Lcom/google/android/gms/measurement/internal/zzgs;->m:I

    return-void
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()I
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lh9t;->i()V

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->m:I

    return v0
.end method

.method public final p()I
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lh9t;->i()V

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->e:I

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->j:J

    return-wide v0
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 50
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lbjt;->h()V

    new-instance v44, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lh9t;->i()V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgs;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lh9t;->i()V

    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgs;->e:I

    int-to-long v6, v0

    invoke-virtual/range {p0 .. p0}, Lh9t;->i()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgs;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzgs;->f:Ljava/lang/String;

    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzam;->B()J

    invoke-virtual/range {p0 .. p0}, Lh9t;->i()V

    invoke-virtual/range {p0 .. p0}, Lbjt;->h()V

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->h:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    const/4 v13, 0x0

    if-nez v2, :cond_4

    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lbjt;->h()V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzqf;->w()Ljava/security/MessageDigest;

    move-result-object v14

    if-nez v14, :cond_0

    iget-object v0, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_0
    if-eqz v10, :cond_3

    :try_start_0
    invoke-virtual {v2, v9, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->e0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    iget-object v9, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x40

    invoke-virtual {v0, v10, v15}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->f(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    array-length v10, v0

    if-lez v10, :cond_1

    aget-object v0, v0, v13

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzqf;->B0([B)J

    move-result-wide v9

    move-wide v15, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->w()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v9, "Could not get signatures"

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v15, -0x1

    goto :goto_0

    :cond_2
    move-wide v15, v11

    :goto_0
    move-wide v9, v15

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v9, "Package name not found"

    invoke-virtual {v2, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    move-wide v9, v11

    :goto_1
    iput-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->h:J

    :cond_4
    move-wide v14, v9

    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v2

    iget-boolean v2, v2, Lght;->t:Z

    const/4 v9, 0x1

    xor-int/lit8 v17, v2, 0x1

    invoke-virtual/range {p0 .. p0}, Lbjt;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_5

    :catch_1
    :goto_2
    move-object v0, v10

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrp;->b()Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v2

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzgi;->H0:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Disabled IID for tests."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_2
    const-string v2, "getInstance"

    new-array v11, v9, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v11, v13

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v11, v9, [Ljava/lang/Object;

    iget-object v12, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-virtual {v2, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    :try_start_3
    const-string v11, "getFirebaseInstanceId"

    new-array v12, v13, [Ljava/lang/Class;

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v11, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->x()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->y()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_3
    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v11

    iget-object v11, v11, Lght;->g:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    move-result-wide v11

    const-wide/16 v18, 0x0

    cmp-long v20, v11, v18

    if-nez v20, :cond_9

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    move-wide/from16 v22, v11

    goto :goto_4

    :cond_9
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    move-wide/from16 v22, v9

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lh9t;->i()V

    iget v11, v1, Lcom/google/android/gms/measurement/internal/zzgs;->m:I

    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzam;->O()Z

    move-result v24

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v9

    invoke-virtual {v9}, Lbjt;->h()V

    invoke-virtual {v9}, Lght;->p()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "deferred_analytics_collection"

    invoke-interface {v9, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->s()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v12, 0x1

    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v9

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzju;->zzd:Lcom/google/android/gms/measurement/internal/zzju;

    if-eq v9, v12, :cond_a

    move-object/from16 v27, v10

    const/4 v12, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v27, v10

    move v12, v13

    :goto_5
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->i:J

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzgs;->k:Ljava/util/List;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzjx;->q()Ljava/lang/String;

    move-result-object v29

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzgs;->l:Ljava/lang/String;

    if-nez v13, :cond_b

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzqf;->t()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/gms/measurement/internal/zzgs;->l:Ljava/lang/String;

    :cond_b
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzgs;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v31

    move-wide/from16 v32, v9

    invoke-virtual/range {v31 .. v31}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjw;->zzb:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result v9

    if-nez v9, :cond_c

    move/from16 v31, v11

    move-object/from16 v34, v12

    const-wide/16 v18, 0x0

    const/16 v35, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lbjt;->h()V

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->q:J

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    if-nez v9, :cond_d

    move/from16 v31, v11

    move-object/from16 v34, v12

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v9

    move/from16 v31, v11

    move-object/from16 v34, v12

    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzgs;->q:J

    sub-long/2addr v9, v11

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzgs;->p:Ljava/lang/String;

    if-eqz v11, :cond_e

    const-wide/32 v11, 0x5265c00

    cmp-long v9, v9, v11

    if-lez v9, :cond_e

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->r:Ljava/lang/String;

    if-nez v9, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->x()V

    :cond_e
    :goto_6
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->p:Ljava/lang/String;

    if-nez v9, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->x()V

    :cond_f
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgs;->p:Ljava/lang/String;

    move-object/from16 v35, v9

    :goto_7
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzam;->m()Z

    move-result v36

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgs;->t()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    if-nez v11, :cond_10

    move-wide/from16 v37, v18

    const/4 v11, 0x0

    goto :goto_9

    :cond_10
    :try_start_4
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzio;->c()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v10
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v11, 0x0

    :try_start_5
    invoke-virtual {v10, v9, v11}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    if-eqz v10, :cond_11

    iget v2, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_4
    const/4 v11, 0x0

    :catch_5
    iget-object v2, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->u()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v10, "PackageManager failed to find running app: app_id"

    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    move v2, v11

    :goto_8
    int-to-long v9, v2

    move-wide/from16 v37, v9

    :goto_9
    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v9

    invoke-virtual {v9}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjx;->b()I

    move-result v39

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v9

    invoke-virtual {v9}, Lght;->s()Lcom/google/android/gms/measurement/internal/zzba;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzba;->j()Ljava/lang/String;

    move-result-object v40

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqr;->b()Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzgi;->X0:Lcom/google/android/gms/measurement/internal/zzgg;

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzqf;->x0()I

    move-result v9

    move/from16 v41, v9

    goto :goto_a

    :cond_12
    move/from16 v41, v11

    :goto_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqr;->b()Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    invoke-virtual {v9, v12, v10}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzqf;->A0()J

    move-result-wide v9

    move-wide/from16 v42, v9

    goto :goto_b

    :cond_13
    move-wide/from16 v42, v18

    :goto_b
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzam;->K()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v9

    move-object/from16 v10, v27

    const/4 v12, 0x1

    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/measurement/internal/zzam;->E(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzju;

    move-result-object v9

    new-instance v10, Lvys;

    invoke-direct {v10, v9}, Lvys;-><init>(Lcom/google/android/gms/measurement/internal/zzju;)V

    invoke-virtual {v10}, Lvys;->c()Ljava/lang/String;

    move-result-object v46

    iget-object v9, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-wide v9, v9, Lcom/google/android/gms/measurement/internal/zzio;->G:J

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v2

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzgi;->S0:Lcom/google/android/gms/measurement/internal/zzgg;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->M()Lcom/google/android/gms/measurement/internal/zzmd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzmd;->p()Lcom/google/android/gms/internal/measurement/zzih;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzih;->zza()I

    move-result v2

    move/from16 v47, v2

    goto :goto_c

    :cond_14
    const/16 v47, 0x0

    :goto_c
    const-wide/32 v11, 0x1d0da

    move-wide/from16 v48, v9

    move-wide v9, v11

    const/16 v27, 0x0

    move-object/from16 v2, v44

    move/from16 v19, v31

    move-object/from16 v30, v34

    move-wide v11, v14

    move-object/from16 v31, v13

    move-object/from16 v13, p1

    move/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v0

    move-wide/from16 v17, v22

    move/from16 v20, v24

    move/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v28

    move-wide/from16 v24, v32

    move-object/from16 v26, v30

    move-object/from16 v28, v29

    move-object/from16 v29, v31

    move-object/from16 v30, v35

    move/from16 v31, v36

    move-wide/from16 v32, v37

    move/from16 v34, v39

    move-object/from16 v35, v40

    move/from16 v36, v41

    move-wide/from16 v37, v42

    move-object/from16 v39, v45

    move-object/from16 v40, v46

    move-wide/from16 v41, v48

    move/from16 v43, v47

    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v44
.end method

.method public final s()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lh9t;->i()V

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgi;->q1:Lcom/google/android/gms/measurement/internal/zzgg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lh9t;->i()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lh9t;->i()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lbjt;->h()V

    invoke-virtual {p0}, Lh9t;->i()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->k:Ljava/util/List;

    return-object v0
.end method

.method public final x()V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lbjt;->h()V

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v1

    invoke-virtual {v1}, Lght;->t()Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjw;->zzb:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v4, "Analytics Storage consent is not granted"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzqf;->x()Ljava/security/SecureRandom;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v6, v5, v2

    const-string v1, "%032x"

    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    if-nez v1, :cond_1

    const-string v5, "null"

    goto :goto_1

    :cond_1
    const-string v5, "not null"

    :goto_1
    aput-object v5, v3, v2

    const-string v2, "Resetting session stitching token to %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgs;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->q:J

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgs;->r:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgs;->r:Ljava/lang/String;

    return v1
.end method
