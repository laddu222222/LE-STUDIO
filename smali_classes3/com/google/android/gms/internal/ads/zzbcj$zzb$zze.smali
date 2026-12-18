.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzf;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

.field public static volatile zzd:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:Z

.field public zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzh;->F(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    return-void
.end method

.method public static f0()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->q()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;

    return-object v0
.end method

.method public static bridge synthetic g0()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    return-object v0
.end method

.method public static h0()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    return-object v0
.end method

.method public static bridge synthetic i0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->d0(Z)V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->e0(I)V

    return-void
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 p3, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    if-eq p1, p3, :cond_5

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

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
    throw p3

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zze"

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const-string p1, "zzf"

    aput-object p1, p3, p2

    const-string p1, "zzg"

    aput-object p1, p3, v0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u100b\u0001"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgzh;->A(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzf:Z

    return-void
.end method

.method public final e0(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzg:I

    return-void
.end method
