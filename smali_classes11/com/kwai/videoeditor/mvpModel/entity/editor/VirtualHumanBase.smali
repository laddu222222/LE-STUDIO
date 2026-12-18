.class public Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customVideoFileJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fileKeyInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public genEndTime:J

.field public genStartTime:J

.field public final placeHolderPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public replaceAssetId:J

.field public requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:J

.field public vhumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final virtualHumanBizId:I

.field public final virtualHumanCategoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final virtualHumanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final virtualHumanName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "virtualHumanId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanCategoryId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeHolderPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanBizId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanCategoryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->placeHolderPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->requestId:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vhumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->customVideoFileJson:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->replaceAssetId:J

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->fileKeyInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->customVideoFileJson:Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;

    iget v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanBizId:I

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanName:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanCategoryId:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->placeHolderPath:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->clone()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->requestId:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x80

    const/16 v16, 0x0

    move-object v5, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->fileKeyInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->replaceAssetId:J

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->customVideoFileJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomVideoFileJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->customVideoFileJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileKeyInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->fileKeyInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-object v0
.end method

.method public final getGenEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->genEndTime:J

    return-wide v0
.end method

.method public final getGenStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->genStartTime:J

    return-wide v0
.end method

.method public final getPlaceHolderPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->placeHolderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->replaceAssetId:J

    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->startTime:J

    return-wide v0
.end method

.method public final getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vhumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final getVirtualHumanBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanBizId:I

    return v0
.end method

.method public final getVirtualHumanCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualHumanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualHumanName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->virtualHumanName:Ljava/lang/String;

    return-object v0
.end method

.method public final setCustomVideoFileJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->customVideoFileJson:Ljava/lang/String;

    return-void
.end method

.method public final setFileKeyInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->fileKeyInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-void
.end method

.method public final setGenEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->genEndTime:J

    return-void
.end method

.method public final setGenStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->genStartTime:J

    return-void
.end method

.method public final setReplaceAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->replaceAssetId:J

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->startTime:J

    return-void
.end method

.method public final setVhumanType(Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->vhumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-void
.end method
