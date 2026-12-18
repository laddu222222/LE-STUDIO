.class public final Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:I

.field public isHot:Z

.field public final keyWorld:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public leftIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mClassId:I

.field public final mKsOrderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final specialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public topicIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final topicType:I

.field public final type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewCount:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "keyWorld"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->copy(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    return v0
.end method

.method public final component3()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "keyWorld"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    iget p1, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    return v0
.end method

.method public final getKeyWorld()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeftIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->leftIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-object v0
.end method

.method public final getMClassId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mClassId:I

    return v0
.end method

.method public final getMKsOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-object v0
.end method

.method public final getTopicType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    return v0
.end method

.method public final getType()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    return-object v0
.end method

.method public final getViewCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->viewCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isHot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->isHot:Z

    return v0
.end method

.method public final setHot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->isHot:Z

    return-void
.end method

.method public final setLeftIcon(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->leftIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-void
.end method

.method public final setMClassId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mClassId:I

    return-void
.end method

.method public final setTopicIcon(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-void
.end method

.method public final setViewCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->viewCount:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TopicItem(keyWorld="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->keyWorld:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->type:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mKsOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->mKsOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->specialId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topicType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->topicType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
