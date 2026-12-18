.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzb;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field public static final zzn:Lcom/google/android/gms/internal/ads/zzgzq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgzq<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

.field public static volatile zzp:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

.field public zzB:I

.field public zzC:I

.field public zzD:I

.field public zzE:I

.field public zzF:I

.field public zzG:I

.field public zzH:J

.field public zzu:I

.field public zzv:J

.field public zzw:I

.field public zzx:J

.field public zzy:J

.field public zzz:Lcom/google/android/gms/internal/ads/zzgzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzn:Lcom/google/android/gms/internal/ads/zzgzq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzh;->F(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->r()Lcom/google/android/gms/internal/ads/zzgzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzz:Lcom/google/android/gms/internal/ads/zzgzp;

    return-void
.end method

.method public static G0()Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->q()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    return-object v0
.end method

.method public static bridge synthetic H0()Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    return-object v0
.end method

.method public static I0([B)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgzw;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->N(Lcom/google/android/gms/internal/ads/zzgzh;[B)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    return-object p0
.end method

.method public static bridge synthetic d0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->r0(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->s0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->t0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->u0(I)V

    return-void
.end method

.method public static bridge synthetic i0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->v0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzab;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->w0(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->x0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method

.method public static bridge synthetic l0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->y0(J)V

    return-void
.end method

.method public static bridge synthetic m0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->z0(J)V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->A0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->B0(J)V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->C0(J)V

    return-void
.end method

.method public static bridge synthetic q0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->D0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzw:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final B0(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzv:J

    return-void
.end method

.method public final C0(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzH:J

    return-void
.end method

.method public final D0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzB:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public E0()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzv:J

    return-wide v0
.end method

.method public F0()Lcom/google/android/gms/internal/ads/zzbcj$zzq;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzw:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    :cond_0
    return-object v0
.end method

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

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzp:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzp:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzp:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzu"

    const/16 v4, 0x15

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "zzv"

    aput-object p1, v4, p2

    const-string p1, "zzw"

    aput-object p1, v4, v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "zzx"

    aput-object p1, v4, v1

    const-string p1, "zzy"

    aput-object p1, v4, v0

    const-string p1, "zzz"

    aput-object p1, v4, p3

    const/4 p1, 0x7

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0x8

    const-string p2, "zzA"

    aput-object p2, v4, p1

    const/16 p1, 0x9

    const-string p2, "zzB"

    aput-object p2, v4, p1

    const/16 p1, 0xa

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0xb

    const-string p2, "zzC"

    aput-object p2, v4, p1

    const/16 p1, 0xc

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0xd

    const-string p2, "zzD"

    aput-object p2, v4, p1

    const/16 p1, 0xe

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0xf

    const-string p2, "zzE"

    aput-object p2, v4, p1

    const/16 p1, 0x10

    const-string p2, "zzF"

    aput-object p2, v4, p1

    const/16 p1, 0x11

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0x12

    const-string p2, "zzG"

    aput-object p2, v4, p1

    const/16 p1, 0x13

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0x14

    const-string p2, "zzH"

    aput-object p2, v4, p1

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzo:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    const-string p2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzgzh;->A(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzz:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->s(Lcom/google/android/gms/internal/ads/zzgzp;)Lcom/google/android/gms/internal/ads/zzgzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzz:Lcom/google/android/gms/internal/ads/zzgzp;

    :cond_0
    return-void
.end method

.method public final r0(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->e0()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzz:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzp;->y(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzC:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final t0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzD:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final u0(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzE:I

    return-void
.end method

.method public final v0(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzG:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzA:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final x0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzF:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    return-void
.end method

.method public final y0(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzy:J

    return-void
.end method

.method public final z0(J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzx:J

    return-void
.end method
