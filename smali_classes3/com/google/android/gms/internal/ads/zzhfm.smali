.class public final Lcom/google/android/gms/internal/ads/zzhfm;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhat;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhfm;

.field public static volatile zzb:Lcom/google/android/gms/internal/ads/zzhba;


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzB:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzC:Lcom/google/android/gms/internal/ads/zzhfi;

.field public zzD:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzE:Lcom/google/android/gms/internal/ads/zzhdq;

.field public zzF:Ljava/lang/String;

.field public zzG:Lcom/google/android/gms/internal/ads/zzhdi;

.field public zzH:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzI:Lcom/google/android/gms/internal/ads/zzhej;

.field public zzJ:I

.field public zzK:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzL:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzM:J

.field public zzN:Lcom/google/android/gms/internal/ads/zzhfl;

.field public zzO:Lcom/google/android/gms/internal/ads/zzheo;

.field public zzP:Ljava/lang/String;

.field public zzQ:Lcom/google/android/gms/internal/ads/zzhff;

.field public zzR:B

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Lcom/google/android/gms/internal/ads/zzhdm;

.field public zzj:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzk:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzl:Ljava/lang/String;

.field public zzm:Lcom/google/android/gms/internal/ads/zzheu;

.field public zzn:Z

.field public zzo:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzp:Ljava/lang/String;

.field public zzu:Z

.field public zzv:Z

.field public zzw:Lcom/google/android/gms/internal/ads/zzgxz;

.field public zzx:Lcom/google/android/gms/internal/ads/zzhfb;

.field public zzy:Z

.field public zzz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhfm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhfm;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzh;->F(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzR:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzh:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzk:Lcom/google/android/gms/internal/ads/zzgzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzl:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzo:Lcom/google/android/gms/internal/ads/zzgzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzp:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzw:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzz:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzA:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzB:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzD:Lcom/google/android/gms/internal/ads/zzgzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzF:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzH:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzK:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->v()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzL:Lcom/google/android/gms/internal/ads/zzgzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzP:Ljava/lang/String;

    return-void
.end method

.method public static d0()Lcom/google/android/gms/internal/ads/zzhdk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->q()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhdk;

    return-object v0
.end method

.method public static bridge synthetic e0()Lcom/google/android/gms/internal/ads/zzhfm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    return-object v0
.end method

.method public static synthetic i0(Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzA:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->w(Lcom/google/android/gms/internal/ads/zzgzt;)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzA:Lcom/google/android/gms/internal/ads/zzgzt;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzA:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgxi;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j0(Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzB:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->w(Lcom/google/android/gms/internal/ads/zzgzt;)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzB:Lcom/google/android/gms/internal/ads/zzgzt;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzB:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgxi;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k0(Lcom/google/android/gms/internal/ads/zzhfm;Lcom/google/android/gms/internal/ads/zzhez;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->w(Lcom/google/android/gms/internal/ads/zzgzt;)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic l0(Lcom/google/android/gms/internal/ads/zzhfm;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhfm;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic m0(Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n0(Lcom/google/android/gms/internal/ads/zzhfm;Lcom/google/android/gms/internal/ads/zzhfb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzx:Lcom/google/android/gms/internal/ads/zzhfb;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    return-void
.end method

.method public static synthetic o0(Lcom/google/android/gms/internal/ads/zzhfm;Lcom/google/android/gms/internal/ads/zzhdm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzi:Lcom/google/android/gms/internal/ads/zzhdm;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    return-void
.end method

.method public static synthetic p0(Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q0(Lcom/google/android/gms/internal/ads/zzhfm;Lcom/google/android/gms/internal/ads/zzheu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzm:Lcom/google/android/gms/internal/ads/zzheu;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    return-void
.end method

.method public static synthetic r0(Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s0(Lcom/google/android/gms/internal/ads/zzhfm;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzc:I

    return-void
.end method


# virtual methods
.method public final Y(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    throw v1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhfm;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzhfm;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhfm;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzhfm;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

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

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhdk;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzhdk;-><init>(Lcom/google/android/gms/internal/ads/zzhfx;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhfm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhfm;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzc"

    const/16 p2, 0x2e

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "zzf"

    aput-object p1, p2, p3

    const/4 p1, 0x2

    const-string p3, "zzg"

    aput-object p3, p2, p1

    const/4 p1, 0x3

    const-string p3, "zzh"

    aput-object p3, p2, p1

    const/4 p1, 0x4

    const-string p3, "zzj"

    aput-object p3, p2, p1

    const/4 p1, 0x5

    const-class p3, Lcom/google/android/gms/internal/ads/zzhez;

    aput-object p3, p2, p1

    const/4 p1, 0x6

    const-string p3, "zzn"

    aput-object p3, p2, p1

    const/4 p1, 0x7

    const-string p3, "zzo"

    aput-object p3, p2, p1

    const/16 p1, 0x8

    const-string p3, "zzp"

    aput-object p3, p2, p1

    const/16 p1, 0x9

    const-string p3, "zzu"

    aput-object p3, p2, p1

    const/16 p1, 0xa

    const-string p3, "zzv"

    aput-object p3, p2, p1

    const/16 p1, 0xb

    const-string p3, "zzd"

    aput-object p3, p2, p1

    const/16 p1, 0xc

    sget-object p3, Ldgt;->a:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object p3, p2, p1

    const/16 p1, 0xd

    const-string p3, "zze"

    aput-object p3, p2, p1

    const/16 p1, 0xe

    sget-object p3, Lvft;->a:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object p3, p2, p1

    const/16 p1, 0xf

    const-string p3, "zzi"

    aput-object p3, p2, p1

    const/16 p1, 0x10

    const-string p3, "zzl"

    aput-object p3, p2, p1

    const/16 p1, 0x11

    const-string p3, "zzm"

    aput-object p3, p2, p1

    const/16 p1, 0x12

    const-string p3, "zzw"

    aput-object p3, p2, p1

    const/16 p1, 0x13

    const-string p3, "zzk"

    aput-object p3, p2, p1

    const/16 p1, 0x14

    const-class p3, Lcom/google/android/gms/internal/ads/zzhfq;

    aput-object p3, p2, p1

    const/16 p1, 0x15

    const-string p3, "zzx"

    aput-object p3, p2, p1

    const/16 p1, 0x16

    const-string p3, "zzy"

    aput-object p3, p2, p1

    const/16 p1, 0x17

    const-string p3, "zzz"

    aput-object p3, p2, p1

    const/16 p1, 0x18

    const-string p3, "zzA"

    aput-object p3, p2, p1

    const/16 p1, 0x19

    const-string p3, "zzB"

    aput-object p3, p2, p1

    const/16 p1, 0x1a

    const-string p3, "zzC"

    aput-object p3, p2, p1

    const/16 p1, 0x1b

    const-string p3, "zzD"

    aput-object p3, p2, p1

    const/16 p1, 0x1c

    const-class p3, Lcom/google/android/gms/internal/ads/zzhfw;

    aput-object p3, p2, p1

    const/16 p1, 0x1d

    const-string p3, "zzE"

    aput-object p3, p2, p1

    const/16 p1, 0x1e

    const-string p3, "zzF"

    aput-object p3, p2, p1

    const/16 p1, 0x1f

    const-string p3, "zzG"

    aput-object p3, p2, p1

    const/16 p1, 0x20

    const-string p3, "zzH"

    aput-object p3, p2, p1

    const/16 p1, 0x21

    const-class p3, Lcom/google/android/gms/internal/ads/zzhdu;

    aput-object p3, p2, p1

    const/16 p1, 0x22

    const-string p3, "zzI"

    aput-object p3, p2, p1

    const/16 p1, 0x23

    const-string p3, "zzJ"

    aput-object p3, p2, p1

    const/16 p1, 0x24

    sget-object p3, Ligt;->a:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object p3, p2, p1

    const/16 p1, 0x25

    const-string p3, "zzK"

    aput-object p3, p2, p1

    const/16 p1, 0x26

    const-class p3, Lcom/google/android/gms/internal/ads/zzhem;

    aput-object p3, p2, p1

    const/16 p1, 0x27

    const-string p3, "zzL"

    aput-object p3, p2, p1

    const/16 p1, 0x28

    const-class p3, Lcom/google/android/gms/internal/ads/zzher;

    aput-object p3, p2, p1

    const/16 p1, 0x29

    const-string p3, "zzM"

    aput-object p3, p2, p1

    const/16 p1, 0x2a

    const-string p3, "zzN"

    aput-object p3, p2, p1

    const/16 p1, 0x2b

    const-string p3, "zzO"

    aput-object p3, p2, p1

    const/16 p1, 0x2c

    const-string p3, "zzP"

    aput-object p3, p2, p1

    const/16 p1, 0x2d

    const-string p3, "zzQ"

    aput-object p3, p2, p1

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhfm;->zza:Lcom/google/android/gms/internal/ads/zzhfm;

    const-string p3, "\u0001$\u0000\u0001\u0001$$\u0000\t\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001c\u1009\u0014\u001d\u180c\u0015\u001e\u001b\u001f\u001b \u1002\u0016!\u1009\u0017\"\u1009\u0018#\u1008\u0019$\u1009\u001a"

    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzgzh;->A(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    iput-byte p3, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzR:B

    return-object v1

    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzR:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzl:Ljava/lang/String;

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    return-object v0
.end method
