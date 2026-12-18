.class public final Lcom/google/android/gms/internal/ads/zzbew;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final b:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final c:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final d:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final e:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final f:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final g:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final h:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final i:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final j:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:always_enable_crash_loop_counter_v2:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->a:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:crash_loop_stats_signal_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->b:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:crash_without_flag_write_count_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:crash_without_write_reset_v2:count"

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->d:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:init_without_flag_write_count_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->e:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:init_without_write_reset_v2:count"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->f:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:reset_app_settings_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->g:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:reset_counts_on_failure_service_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->h:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:reset_counts_on_local_flag_save_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->i:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:reset_counts_on_successful_service_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbew;->j:Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
