.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzb;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

.field public static volatile zze:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzf:I

.field public zzg:I

.field public zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

.field public zzi:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzh;->F(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    return-void
.end method

.method public static bridge synthetic d0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->g0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->h0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;)V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->i0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;)V

    return-void
.end method

.method public static j0()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->q()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    return-object v0
.end method

.method public static bridge synthetic k0()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    return-object v0
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    const/4 p2, 0x0

    if-eq p1, v0, :cond_4

    if-eq p1, p3, :cond_3

    const/4 p3, 0x6

    if-ne p1, p3, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zze:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zze:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zze:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzf"

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, p3, v3

    const-string p1, "zzg"

    aput-object p1, p3, p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "zzh"

    aput-object p1, p3, v1

    const-string p1, "zzi"

    aput-object p1, p3, v0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgzh;->A(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final g0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    return-void
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    return-void
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzi:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zzf:I

    return-void
.end method
