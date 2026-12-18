.class public Lce7;
.super Ld3h;


# static fields
.field public static final b:Loq0;


# instance fields
.field public final a:Lcom/google/firebase/perf/v1/ApplicationInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Loq0;->e()Loq0;

    move-result-object v0

    sput-object v0, Lce7;->b:Loq0;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/ApplicationInfo;)V
    .locals 0

    invoke-direct {p0}, Ld3h;-><init>()V

    iput-object p1, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lce7;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lce7;->b:Loq0;

    const-string v1, "ApplicationInfo is invalid"

    invoke-virtual {v0, v1}, Loq0;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "ApplicationInfo is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasGoogleAppId()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "GoogleAppId is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasAppInstanceId()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "AppInstanceId is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasApplicationProcessState()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "ApplicationProcessState is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasAndroidAppInfo()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->getAndroidAppInfo()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->hasPackageName()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "AndroidAppInfo.packageName is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, p0, Lce7;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->getAndroidAppInfo()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->hasSdkVersion()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lce7;->b:Loq0;

    const-string v2, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v0, v2}, Loq0;->j(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
