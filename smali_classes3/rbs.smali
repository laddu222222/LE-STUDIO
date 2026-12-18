.class public final Lrbs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzaw;


# instance fields
.field public final a:Lpas;

.field public b:Lcom/google/android/gms/internal/consent_sdk/zzbq;


# direct methods
.method public synthetic constructor <init>(Lpas;Lcom/google/android/gms/internal/consent_sdk/zzal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbs;->a:Lpas;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/consent_sdk/zzbq;)Lcom/google/android/gms/internal/consent_sdk/zzaw;
    .locals 0

    iput-object p1, p0, Lrbs;->b:Lcom/google/android/gms/internal/consent_sdk/zzbq;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/consent_sdk/zzax;
    .locals 3

    iget-object v0, p0, Lrbs;->b:Lcom/google/android/gms/internal/consent_sdk/zzbq;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/zzbq;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzdq;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lecs;

    iget-object v1, p0, Lrbs;->a:Lpas;

    iget-object v2, p0, Lrbs;->b:Lcom/google/android/gms/internal/consent_sdk/zzbq;

    invoke-direct {v0, v1, v2}, Lecs;-><init>(Lpas;Lcom/google/android/gms/internal/consent_sdk/zzbq;)V

    return-object v0
.end method
