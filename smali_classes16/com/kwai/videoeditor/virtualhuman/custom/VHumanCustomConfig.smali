.class public Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final audioMaxDuration:I

.field public final imgCount:I

.field public final maxWordLimit:I

.field public final minWordLimit:I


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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->imgCount:I

    iput p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->audioMaxDuration:I

    iput p3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->minWordLimit:I

    iput p4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->maxWordLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x4

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x12c

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x5

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/16 p4, 0xfa

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final getAudioMaxDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->audioMaxDuration:I

    return v0
.end method

.method public final getImgCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->imgCount:I

    return v0
.end method

.method public final getMaxWordLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->maxWordLimit:I

    return v0
.end method

.method public final getMinWordLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->minWordLimit:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VHumanCustomConfig {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->imgCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->audioMaxDuration:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->minWordLimit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->maxWordLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
