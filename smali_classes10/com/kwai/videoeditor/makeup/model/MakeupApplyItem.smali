.class public final Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public catId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faceId:F

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:F

.field public isMakeupSet:Z

.field public isVip:Z

.field public final model:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "resourcePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->faceId:F

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->intensity:F

    iput-object p4, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->resourcePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSet:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method

.method public static synthetic isMakeupSet$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8ddfmodel\u91cd\u590d\u4e86\uff0c\u76f4\u63a5\u901a\u8fc7model\u8fdb\u884c\u5224\u65ad\uff0c\u8be5\u503c\u5e9f\u5f03"
    .end annotation

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->faceId:F

    iget v0, v0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->faceId:F

    cmpg-float v0, v2, v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    iget-object v3, p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final getCatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceId()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->faceId:F

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->intensity:F

    return v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->faceId:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isMakeupSet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSet:Z

    return v0
.end method

.method public final isMakeupSetV2()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->model:Ljava/lang/String;

    const-string v1, "yt_taozhuang"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip:Z

    return v0
.end method

.method public final setCatId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->catId:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->id:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->intensity:F

    return-void
.end method

.method public final setMakeupSet(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSet:Z

    return-void
.end method

.method public final setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip:Z

    return-void
.end method
