.class public final Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;
.super Ljava/lang/Object;


# instance fields
.field public final centerX:D

.field public final centerY:D

.field public final finalHeight:D

.field public final finalWidth:D

.field public final rotate:D


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalWidth:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalHeight:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->centerX:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->centerY:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->rotate:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-wide v9, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v1, p9

    :goto_4
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v1

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDD)V

    return-void
.end method


# virtual methods
.method public final getCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->centerX:D

    return-wide v0
.end method

.method public final getCenterY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->centerY:D

    return-wide v0
.end method

.method public final getFinalHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalHeight:D

    return-wide v0
.end method

.method public final getFinalWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalWidth:D

    return-wide v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->rotate:D

    return-wide v0
.end method

.method public final isEmpty()Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalHeight:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->finalWidth:D

    cmpg-double v0, v5, v2

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    return v1
.end method
