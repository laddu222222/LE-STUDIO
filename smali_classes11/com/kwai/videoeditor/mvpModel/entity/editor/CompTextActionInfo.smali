.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo$Companion;
    }
.end annotation


# static fields
.field public static final ADD:I = 0x6

.field public static final AI_COPYWRITING:I = 0x13

.field public static final ANIMATION:I = 0xc

.field public static final BATCH_OPERATION:I = 0xe

.field public static final CLOSE_TEXT_STICKER:I = 0xb

.field public static final CONVERSION:I = 0x11

.field public static final COPY:I = 0xd

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE:I = 0x4

.field public static final EDITOR:I = 0x5

.field public static final EDITOR_FLOWER:I = 0x7

.field public static final EDITOR_FONT:I = 0x8

.field public static final EDITOR_STYLE:I = 0x14

.field public static final EDITOR_TEMPLATE:I = 0x10

.field public static final SAVE_TEMPLATE:I = 0x17

.field public static final SPLIT:I = 0xf

.field public static final TRANSPARENT:I = 0x12

.field public static final TTS:I = 0xa

.field public static final UPDATE_SUBTITLE_SEEK_BAR:I = 0x9

.field public static final WATERMAKER_ADD:I = 0x15

.field public static final WATERMAKER_EDIT:I = 0x16


# instance fields
.field public action:I

.field public final assetId:J

.field public final extraInfo:Lkw5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layerIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo$Companion;

    return-void
.end method

.method public constructor <init>(IJILkw5;)V
    .locals 0
    .param p5    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    return-void
.end method

.method public synthetic constructor <init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;IJILkw5;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->copy(IJILkw5;)Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    return v0
.end method

.method public final component4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    return-object v0
.end method

.method public final copy(IJILkw5;)Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;
    .locals 7
    .param p5    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    return v0
.end method

.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    return-wide v0
.end method

.method public final getExtraInfo()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    return-object v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAction(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    return-void
.end method

.method public final setLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompTextActionInfo(action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", assetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->assetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", layerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->layerIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->extraInfo:Lkw5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
