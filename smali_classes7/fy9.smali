.class public Lfy9;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static h:I

.field public static i:I

.field public static j:F

.field public static k:F

.field public static l:I

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, ".*libc.so$"

    const-string v1, ".*libbase.so$"

    const-string v2, ".*libart.so$"

    const-string v3, ".*libartbase.so$"

    const-string v4, ".*libopenjdkjvm.so$"

    const-string v5, ".*libjavacore.so$"

    const-string v6, ".*libopenjdk.so$"

    const-string v7, ".*sqlite.so$"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfy9;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->b:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->c:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->d:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->e:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->f:[Ljava/lang/String;

    const-string v2, "/proc/"

    const-string v3, "pipe:"

    const-string v4, "io-detector"

    const-string v5, "socket:"

    const-string v6, "anon_inode:"

    const-string v7, "/sys/kernel"

    const-string v8, "/sys/devices"

    const-string v9, "SequenceId"

    const-string v10, "cached_content_index"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lfy9;->g:[Ljava/lang/String;

    sput v0, Lfy9;->h:I

    sput v0, Lfy9;->i:I

    const v1, 0x3a83126f    # 0.001f

    sput v1, Lfy9;->j:F

    const/4 v1, 0x0

    sput v1, Lfy9;->k:F

    const/16 v1, 0x12c

    sput v1, Lfy9;->l:I

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lfy9;->m:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lfy9;->n:[Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfy9;->o:[I

    return-void

    :array_0
    .array-data 4
        0x40
        0x80
        0x200
        0x400
        0x800
        0x1000
        0x2000
    .end array-data
.end method
