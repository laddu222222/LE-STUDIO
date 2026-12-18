.class public final Lcom/google/android/gms/internal/measurement/zzcq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzcn;

.field public static volatile b:Lcom/google/android/gms/internal/measurement/zzcn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnts;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnts;-><init>(Lcom/google/android/gms/internal/measurement/zzcp;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcq;->a:Lcom/google/android/gms/internal/measurement/zzcn;

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcq;->b:Lcom/google/android/gms/internal/measurement/zzcn;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/zzcn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcq;->b:Lcom/google/android/gms/internal/measurement/zzcn;

    return-object v0
.end method
