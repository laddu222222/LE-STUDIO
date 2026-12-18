.class public Lzz3;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lzz3;->a:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lzz3;->b:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lzz3;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x50t
        0x46t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data
.end method
