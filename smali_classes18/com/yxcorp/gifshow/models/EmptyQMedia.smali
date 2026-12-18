.class public final Lcom/yxcorp/gifshow/models/EmptyQMedia;
.super Lcom/yxcorp/gifshow/models/QMedia;


# instance fields
.field public duration:J

.field public final groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 25
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v12, p1

    const-string v1, "groupId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v14, v16

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0xfef3

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->duration:J

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->groupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public copy()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getDuration()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->groupId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPlaceHolderDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/models/QMedia;->setPlaceHolderDuration(J)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getMThumbnailFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setMThumbnailFile(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getUiPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setUiPosition(I)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->duration:J

    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewPath(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/EmptyQMedia;->duration:J

    return-void
.end method
