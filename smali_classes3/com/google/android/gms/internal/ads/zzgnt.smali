.class public final Lcom/google/android/gms/internal/ads/zzgnt;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zzgnt;

.field public static final c:Lcct;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgnt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgnt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgnt;->b:Lcom/google/android/gms/internal/ads/zzgnt;

    new-instance v0, Lcct;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcct;-><init>(Lcom/google/android/gms/internal/ads/zzgns;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgnt;->c:Lcct;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/zzgnt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgnt;->b:Lcom/google/android/gms/internal/ads/zzgnt;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzgnj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgnj;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgnt;->c:Lcct;

    :cond_0
    return-object v0
.end method
