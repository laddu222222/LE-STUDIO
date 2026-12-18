.class public final Lcom/google/android/gms/internal/ads/zzbfe;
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

.field public static final k:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:disable_flag_shared_pref_listener_v2:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->a:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:include_package_name_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->b:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:js_flags:mf"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:js_flags:update_interval"

    const-wide/32 v2, 0xdbba00

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->d:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:persist_js_flag:ars"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->e:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:persist_js_flag:as"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:persist_js_flag:scar"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->f:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:read_local_flags_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->g:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:read_local_flags_cld_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->h:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:write_local_flags_cld_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->i:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:write_local_flags_client_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->j:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:write_local_flags_service_v2:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfe;->k:Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
