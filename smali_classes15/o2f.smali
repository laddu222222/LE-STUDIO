.class public final Lo2f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo2f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo2f;

    invoke-direct {v0}, Lo2f;-><init>()V

    sput-object v0, Lo2f;->a:Lo2f;

    const/16 v0, 0x30

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lo2f;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DF)I
    .locals 2

    sget v0, Lo2f;->b:I

    int-to-double v0, v0

    mul-double/2addr p1, v0

    float-to-double v0, p3

    mul-double/2addr p1, v0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public final b(IF)D
    .locals 4

    int-to-double v0, p1

    sget p1, Lo2f;->b:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    float-to-double p1, p2

    div-double/2addr v0, p1

    return-wide v0
.end method
