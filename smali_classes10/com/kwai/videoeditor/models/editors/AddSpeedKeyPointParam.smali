.class public final Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;
.super Ljava/lang/Object;


# instance fields
.field public final assetKeyPointId:J

.field public final beat:I

.field public final effectDuration:D

.field public final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterOrAdjustModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final genTrackId:J

.field public final intensity:D

.field public final localResPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needRealRender:Z

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speed:D

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    const-string v6, "resId"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "vipParams"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "effects"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filterOrAdjustModels"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput v6, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->beat:I

    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->speed:D

    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->effectDuration:D

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->resId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->name:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->assetKeyPointId:J

    iput-object v3, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->intensity:D

    iput-object v4, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->effects:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->filterOrAdjustModels:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->localResPath:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->needRealRender:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->genTrackId:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p20

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v19, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v19, p17

    :goto_0
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v21, p19

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;-><init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method


# virtual methods
.method public final getAssetKeyPointId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->assetKeyPointId:J

    return-wide v0
.end method

.method public final getBeat()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->beat:I

    return v0
.end method

.method public final getEffectDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->effectDuration:D

    return-wide v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final getFilterOrAdjustModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->filterOrAdjustModels:Ljava/util/List;

    return-object v0
.end method

.method public final getGenTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->genTrackId:J

    return-wide v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->intensity:D

    return-wide v0
.end method

.method public final getLocalResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->localResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedRealRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->needRealRender:Z

    return v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->speed:D

    return-wide v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/AddSpeedKeyPointParam;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
