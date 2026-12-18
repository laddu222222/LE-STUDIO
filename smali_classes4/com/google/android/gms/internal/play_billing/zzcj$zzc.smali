.class public final Lcom/google/android/gms/internal/play_billing/zzcj$zzc;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/zzcj$zzc;

.field public static final c:Lcom/google/android/gms/internal/play_billing/zzcj$zzc;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzcj$zzc$1;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzcj$zzc$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;->b:Lcom/google/android/gms/internal/play_billing/zzcj$zzc;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzcj$zzc$2;

    const-string v2, "Failure.exception is unexpectedly null."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzcj$zzc$2;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;->c:Lcom/google/android/gms/internal/play_billing/zzcj$zzc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzcj$zzc;->a:Ljava/lang/Throwable;

    return-void
.end method
