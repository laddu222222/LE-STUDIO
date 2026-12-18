.class public final Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final alpha(I)I
    .locals 0

    ushr-int/lit8 p1, p1, 0x18

    return p1
.end method

.method public final blue(I)I
    .locals 0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final getVideoProjectBgColor(I)Lcom/kwai/videoeditor/proto/kn/Color;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/Color;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/Color;-><init>(FFFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0xff

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setRed(F)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->green(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setGreen(F)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->blue(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setBlue(F)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v8, p1}, Lcom/kwai/videoeditor/proto/kn/Color;->setAlpha(F)V

    return-object v8
.end method

.method public final green(I)I
    .locals 0

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final red(I)I
    .locals 0

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    return p1
.end method
