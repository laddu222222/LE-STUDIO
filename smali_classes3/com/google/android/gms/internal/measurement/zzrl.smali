.class public final Lcom/google/android/gms/internal/measurement/zzrl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrk;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final d:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final e:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final f:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final g:Lcom/google/android/gms/internal/measurement/zzki;

.field public static final h:Lcom/google/android/gms/internal/measurement/zzki;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzkf;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzjx;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkf;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkf;->b()Lcom/google/android/gms/internal/measurement/zzkf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkf;->a()Lcom/google/android/gms/internal/measurement/zzkf;

    move-result-object v0

    const-string v1, "measurement.sgtm.client.scion_upload_action"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->a:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.client.upload_on_backgrounded.dev"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->b:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.google_signal.enable"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->c:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.no_proxy.client"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.no_proxy.client2"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->d:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.no_proxy.service"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->e:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.preview_mode_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.rollout_percentage_fix"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.service"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.service.batching_on_backgrounded"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->f:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.upload_queue"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->g:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.sgtm.upload_on_uninstall"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzki;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrl;->h:Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.id.sgtm"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/zzki;

    const-string v1, "measurement.id.sgtm_noproxy"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/zzki;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->f:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I1()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->h:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final L()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->d:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->g:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->a:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzb()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->b:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzc()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->c:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zze()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrl;->e:Lcom/google/android/gms/internal/measurement/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzki;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
