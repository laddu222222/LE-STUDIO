.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public assistNum:I

.field public deathNum:I

.field public killNum:I

.field public survivalNum:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/model/GameHighlightData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->killNum:I

    iput p2, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->deathNum:I

    iput p3, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->assistNum:I

    iput p4, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->survivalNum:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/model/GameHighlightData;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final getAssistNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->assistNum:I

    return v0
.end method

.method public final getDeathNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->deathNum:I

    return v0
.end method

.method public final getKillNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->killNum:I

    return v0
.end method

.method public final getSurvivalNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->survivalNum:I

    return v0
.end method

.method public final setAssistNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->assistNum:I

    return-void
.end method

.method public final setDeathNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->deathNum:I

    return-void
.end method

.method public final setKillNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->killNum:I

    return-void
.end method

.method public final setSurvivalNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;->survivalNum:I

    return-void
.end method
