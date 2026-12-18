.class public final Lcom/google/android/gms/internal/consent_sdk/zzbw;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@3.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/zzdr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->b:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/consent_sdk/zzbv;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzat;->a()Landroid/os/Handler;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->b:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzcc;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzcc;->a()Lqps;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbv;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzbx;Landroid/os/Handler;Lqps;)V

    return-object v3
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzbw;->a()Lcom/google/android/gms/internal/consent_sdk/zzbv;

    move-result-object v0

    return-object v0
.end method
