.class public final Lcom/google/zxing/oned/u;
.super Ljava/lang/Object;


# static fields
.field public static final c:[I


# instance fields
.field public final a:Lcom/google/zxing/oned/s;

.field public final b:Lcom/google/zxing/oned/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/zxing/oned/u;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/oned/s;

    invoke-direct {v0}, Lcom/google/zxing/oned/s;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/oned/u;->a:Lcom/google/zxing/oned/s;

    new-instance v0, Lcom/google/zxing/oned/t;

    invoke-direct {v0}, Lcom/google/zxing/oned/t;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/oned/u;->b:Lcom/google/zxing/oned/t;

    return-void
.end method


# virtual methods
.method public a(ILcom/google/zxing/common/a;I)Lojj;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    sget-object v0, Lcom/google/zxing/oned/u;->c:[I

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0}, Lcom/google/zxing/oned/v;->n(Lcom/google/zxing/common/a;IZ[I)[I

    move-result-object p3

    :try_start_0
    iget-object v0, p0, Lcom/google/zxing/oned/u;->b:Lcom/google/zxing/oned/t;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/zxing/oned/t;->b(ILcom/google/zxing/common/a;[I)Lojj;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object v0, p0, Lcom/google/zxing/oned/u;->a:Lcom/google/zxing/oned/s;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/zxing/oned/s;->b(ILcom/google/zxing/common/a;[I)Lojj;

    move-result-object p1

    return-object p1
.end method
