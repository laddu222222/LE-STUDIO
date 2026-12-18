.class public final Lcom/google/android/gms/internal/measurement/zzgo;
.super Lcom/google/android/gms/internal/measurement/zzmd;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzni;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/measurement/zzgo;


# instance fields
.field public zzd:I

.field public zze:J

.field public zzf:Ljava/lang/String;

.field public zzg:I

.field public zzh:Lcom/google/android/gms/internal/measurement/zzmj;

.field public zzi:Lcom/google/android/gms/internal/measurement/zzmj;

.field public zzj:Lcom/google/android/gms/internal/measurement/zzmj;

.field public zzk:Ljava/lang/String;

.field public zzl:Z

.field public zzm:Lcom/google/android/gms/internal/measurement/zzmj;

.field public zzn:Lcom/google/android/gms/internal/measurement/zzmj;

.field public zzo:Ljava/lang/String;

.field public zzp:Ljava/lang/String;

.field public zzq:Lcom/google/android/gms/internal/measurement/zzgi;

.field public zzr:Lcom/google/android/gms/internal/measurement/zzgs;

.field public zzs:Lcom/google/android/gms/internal/measurement/zzgy;

.field public zzt:Lcom/google/android/gms/internal/measurement/zzgu;

.field public zzu:Lcom/google/android/gms/internal/measurement/zzgq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzgo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzgo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    const-class v1, Lcom/google/android/gms/internal/measurement/zzgo;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzmd;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzmd;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzmd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzf:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzh:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzj:Lcom/google/android/gms/internal/measurement/zzmj;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzk:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzm:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzn:Lcom/google/android/gms/internal/measurement/zzmj;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzo:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzp:Ljava/lang/String;

    return-void
.end method

.method public static L()Lcom/google/android/gms/internal/measurement/zzgn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmd;->l()Lcom/google/android/gms/internal/measurement/zzlz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn;

    return-object v0
.end method

.method public static bridge synthetic M()Lcom/google/android/gms/internal/measurement/zzgo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    return-object v0
.end method

.method public static N()Lcom/google/android/gms/internal/measurement/zzgo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    return-object v0
.end method

.method public static synthetic W(Lcom/google/android/gms/internal/measurement/zzgo;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzj:Lcom/google/android/gms/internal/measurement/zzmj;

    return-void
.end method

.method public static synthetic X(Lcom/google/android/gms/internal/measurement/zzgo;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->s()Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzm:Lcom/google/android/gms/internal/measurement/zzmj;

    return-void
.end method

.method public static synthetic Y(Lcom/google/android/gms/internal/measurement/zzgo;ILcom/google/android/gms/internal/measurement/zzgm;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmj;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzmd;->t(Lcom/google/android/gms/internal/measurement/zzmj;)Lcom/google/android/gms/internal/measurement/zzmj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    return-object p1

    :cond_0
    throw p2

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzgn;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzgn;-><init>(Lcom/google/android/gms/internal/measurement/zzgz;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzgo;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzgo;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x17

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zzd"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-class p2, Lcom/google/android/gms/internal/measurement/zzgw;

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lcom/google/android/gms/internal/measurement/zzgm;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-class p3, Lcom/google/android/gms/internal/measurement/zzfh;

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzm"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-class p3, Lcom/google/android/gms/internal/measurement/zziv;

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-class p3, Lcom/google/android/gms/internal/measurement/zzgk;

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "zzo"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "zzp"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "zzq"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "zzr"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    const-string p3, "zzs"

    aput-object p3, p1, p2

    const/16 p2, 0x15

    const-string p3, "zzt"

    aput-object p3, p1, p2

    const/16 p2, 0x16

    const-string p3, "zzu"

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:Lcom/google/android/gms/internal/measurement/zzgo;

    const-string p3, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/zzmd;->v(Lcom/google/android/gms/internal/measurement/zznh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final F()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzm:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final G()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final I()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zze:J

    return-wide v0
.end method

.method public final J()Lcom/google/android/gms/internal/measurement/zzgi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzq:Lcom/google/android/gms/internal/measurement/zzgi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgi;->G()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K(I)Lcom/google/android/gms/internal/measurement/zzgm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzi:Lcom/google/android/gms/internal/measurement/zzmj;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzgm;

    return-object p1
.end method

.method public final O()Lcom/google/android/gms/internal/measurement/zzgy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzs:Lcom/google/android/gms/internal/measurement/zzgy;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgy;->I()Lcom/google/android/gms/internal/measurement/zzgy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzo:Ljava/lang/String;

    return-object v0
.end method

.method public final R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzj:Lcom/google/android/gms/internal/measurement/zzmj;

    return-object v0
.end method

.method public final S()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzn:Lcom/google/android/gms/internal/measurement/zzmj;

    return-object v0
.end method

.method public final U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzm:Lcom/google/android/gms/internal/measurement/zzmj;

    return-object v0
.end method

.method public final V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzh:Lcom/google/android/gms/internal/measurement/zzmj;

    return-object v0
.end method

.method public final Z()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c0()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
