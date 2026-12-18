.class public final Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adStrategyType:I

.field public final biddingType:I

.field public final concurrentNum:I

.field public final discardHighPricedAd:Z

.field public final ecpm:I

.field public final groupId:J

.field public final groupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requestMode:I

.field public final timeoutSecOfWaterfallSingleRequest:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJLjava/util/List;ZJLjava/lang/String;I)V
    .locals 0
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;ZJ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    iput p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    iput-wide p9, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    iput-object p11, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    iput p12, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;IIIIJLjava/util/List;ZJLjava/lang/String;IILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    goto :goto_9

    :cond_9
    move/from16 v1, p12

    :goto_9
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->copy(IIIIJLjava/util/List;ZJLjava/lang/String;I)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final biddingTypeToString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v1, "\u7c7b\u578b"

    goto :goto_0

    :cond_0
    const-string v1, "reco\u6307\u5b9a\u6b21\u5e8f"

    goto :goto_0

    :cond_1
    const-string v1, "\u62cd\u5356\u786c\u89c4\u5219"

    goto :goto_0

    :cond_2
    const-string v1, "bidding+\u4f20\u7edf\u7011\u5e03\u6d41"

    goto :goto_0

    :cond_3
    const-string v1, "\u7eafbidding"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    return-wide v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIIIJLjava/util/List;ZJLjava/lang/String;I)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
    .locals 14
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;ZJ",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;-><init>(IIIIJLjava/util/List;ZJLjava/lang/String;I)V

    return-object v13
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    iget p1, p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAdInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getAdStrategyType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    return v0
.end method

.method public final getBiddingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    return v0
.end method

.method public final getConcurrentNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    return v0
.end method

.method public final getDiscardHighPricedAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    return v0
.end method

.method public final getEcpm()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    return v0
.end method

.method public final getGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    return-wide v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    return v0
.end method

.method public final getTimeoutSecOfWaterfallSingleRequest()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final requestModeToString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "\u7c7b\u578b"

    goto :goto_0

    :cond_0
    const-string v1, "\u5355\u5c42\u5e76\u53d1"

    goto :goto_0

    :cond_1
    const-string v1, "\u8865\u4f4d\u5e76\u53d1"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "posid\u6570\u91cf:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff1b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingTypeToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestModeToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7528\u6237\u9884\u4f30\u503c:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e76\u53d1\u6570:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7011\u5e03\u6d41\u5355\u6b21\u62c9\u5e7f\u544a\u65f6\u957f:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u62c9\u5931\u8d25\u65f6\u662f\u5426\u4e22\u5f03\u540c\u4ef7\u9ad8\u4ef7\u4f4dposid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->biddingType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->requestMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->ecpm:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->concurrentNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->timeoutSecOfWaterfallSingleRequest:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->discardHighPricedAd:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->groupName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->adStrategyType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
