.class public final Lcom/google/android/gms/internal/play_billing/zzib;
.super Lcom/google/android/gms/internal/play_billing/zzfi;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgm;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zzib;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/Object;

.field public zzg:I

.field public zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzib;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzib;->zzb:Lcom/google/android/gms/internal/play_billing/zzib;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfi;->v(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfi;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zze:I

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzil;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzil;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzh:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzd:I

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzjf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zze:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzjv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zze:I

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/play_billing/zzib;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzd:I

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/play_billing/zzhz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzib;->zzb:Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfi;->j()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhz;

    return-object v0
.end method

.method public static bridge synthetic F()Lcom/google/android/gms/internal/play_billing/zzib;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzib;->zzb:Lcom/google/android/gms/internal/play_billing/zzib;

    return-object v0
.end method


# virtual methods
.method public final f(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzib;->zzb:Lcom/google/android/gms/internal/play_billing/zzib;

    return-object p1

    :cond_0
    throw p2

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhz;-><init>(Lcom/google/android/gms/internal/play_billing/zzia;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/zzib;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zzf"

    aput-object v4, p1, v3

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    sget-object p2, Llht;->a:Lcom/google/android/gms/internal/play_billing/zzfl;

    aput-object p2, p1, v0

    const-class p2, Lcom/google/android/gms/internal/play_billing/zziz;

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-class p3, Lcom/google/android/gms/internal/play_billing/zzjv;

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lcom/google/android/gms/internal/play_billing/zzjf;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzh"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    sget-object p3, Lzht;->a:Lcom/google/android/gms/internal/play_billing/zzfl;

    aput-object p3, p1, p2

    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzib;->zzb:Lcom/google/android/gms/internal/play_billing/zzib;

    const-string p3, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->s(Lcom/google/android/gms/internal/play_billing/zzgl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lcom/google/android/gms/internal/play_billing/zzjf;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzib;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjf;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->B()Lcom/google/android/gms/internal/play_billing/zzjf;

    move-result-object v0

    return-object v0
.end method
