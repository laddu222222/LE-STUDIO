.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final index:I

.field public final maxResolution:I

.field public final originResolution:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final picInfo:Ltah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rotateDegree:I

.field public final videoInfo:Loxp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/graphics/Point;IILtah;Loxp;)V
    .locals 1
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Loxp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originResolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->index:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->originResolution:Landroid/graphics/Point;

    iput p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->maxResolution:I

    iput p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->rotateDegree:I

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->picInfo:Ltah;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->videoInfo:Loxp;

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/Point;IILtah;Loxp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;-><init>(ILandroid/graphics/Point;IILtah;Loxp;)V

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->index:I

    return v0
.end method

.method public final getMaxResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->maxResolution:I

    return v0
.end method

.method public final getOriginResolution()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->originResolution:Landroid/graphics/Point;

    return-object v0
.end method

.method public final getPicInfo()Ltah;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->picInfo:Ltah;

    return-object v0
.end method

.method public final getRotateDegree()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->rotateDegree:I

    return v0
.end method

.method public final getVideoInfo()Loxp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/TansCodeCollectInfo;->videoInfo:Loxp;

    return-object v0
.end method
