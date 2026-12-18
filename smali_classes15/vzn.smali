.class public final Lvzn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvzn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static c:I

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvzn;

    invoke-direct {v0}, Lvzn;-><init>()V

    sput-object v0, Lvzn;->a:Lvzn;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->thumbnail_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lvzn;->b:F

    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lvzn;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DF)D
    .locals 2

    sget v0, Lvzn;->b:F

    float-to-double v0, v0

    mul-double/2addr p1, v0

    float-to-double v0, p3

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lvzn;->d:Z

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lvzn;->c:I

    return v0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->R0()Z

    move-result v0

    sput-boolean v0, Lvzn;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    :goto_0
    sput v0, Lvzn;->c:I

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    cmpg-double p2, v0, p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide p1

    cmpl-double p1, p1, p4

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(DF)I
    .locals 2

    sget v0, Lvzn;->b:F

    float-to-double v0, v0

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

.method public final g(IF)D
    .locals 4

    int-to-double v0, p1

    sget p1, Lvzn;->b:F

    float-to-double v2, p1

    div-double/2addr v0, v2

    float-to-double p1, p2

    div-double/2addr v0, p1

    return-wide v0
.end method
