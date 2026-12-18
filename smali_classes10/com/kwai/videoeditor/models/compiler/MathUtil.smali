.class public final Lcom/kwai/videoeditor/models/compiler/MathUtil;
.super Ljava/lang/Object;


# static fields
.field public static final DOUBLE_ACCURACY:D = 1.0E-7

.field public static final FLOAT_ACCURACY:F = 1.0E-7f

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/MathUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide p5, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result p0

    return p0
.end method

.method public static synthetic floatEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;FFFILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x33d6bf95    # 1.0E-7f

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->floatEqual(FFF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final doubleEqual(DDD)Z
    .locals 0

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p1, p1, p5

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final floatEqual(FFF)Z
    .locals 0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getFitRect(IID)Le6j;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-double v0, p1

    int-to-double v2, p2

    div-double v4, v0, v2

    cmpl-double v4, v4, p3

    const/4 v5, 0x0

    if-ltz v4, :cond_0

    new-instance p1, Le6j;

    mul-double/2addr v2, p3

    sub-double/2addr v0, v2

    double-to-int p3, v0

    div-int/lit8 p3, p3, 0x2

    double-to-int p4, v2

    invoke-direct {p1, p3, v5, p4, p2}, Le6j;-><init>(IIII)V

    goto :goto_0

    :cond_0
    new-instance p2, Le6j;

    div-double/2addr v0, p3

    sub-double/2addr v2, v0

    double-to-int p3, v2

    div-int/lit8 p3, p3, 0x2

    double-to-int p4, v0

    invoke-direct {p2, v5, p3, p1, p4}, Le6j;-><init>(IIII)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final isPositiveInt(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->n(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
