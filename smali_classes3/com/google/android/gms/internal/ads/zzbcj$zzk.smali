.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzk;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzk;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzk$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzl;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

.field public static volatile zzh:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzi:I

.field public zzj:I

.field public zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

.field public zzl:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

.field public zzm:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

.field public zzn:Lcom/google/android/gms/internal/ads/zzgzt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgzt<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzap;",
            ">;"
        }
    .end annotation
.end field

.field public zzo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzh;->F(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzn:Lcom/google/android/gms/internal/ads/zzgzt;

    return-void
.end method

.method public static bridge synthetic d0()Lcom/google/android/gms/internal/ads/zzbcj$zzk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    return-object v0
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 p3, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    const/4 p2, 0x0

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    if-ne p1, p3, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzh:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzh:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzh:Lcom/google/android/gms/internal/ads/zzhba;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    throw p2

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzk$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzk;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzi"

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "zzj"

    aput-object p1, v4, p2

    const-string p1, "zzk"

    aput-object p1, v4, v3

    const-string p1, "zzl"

    aput-object p1, v4, v2

    const-string p1, "zzm"

    aput-object p1, v4, v1

    const-string p1, "zzn"

    aput-object p1, v4, v0

    const-class p1, Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    aput-object p1, v4, p3

    const/4 p1, 0x7

    const-string p2, "zzo"

    aput-object p2, v4, p1

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzk;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzk;

    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u1004\u0004"

    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzgzh;->A(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
