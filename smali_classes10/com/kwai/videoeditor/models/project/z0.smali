.class public final Lcom/kwai/videoeditor/models/project/z0;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "model"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3fc

    const/16 v18, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/project/z0;->a:Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    return-void
.end method


# virtual methods
.method public cloneObject()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/z0;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/z0;->a:Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/z0;-><init>(Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;)V

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/z0;->b:J

    return-wide v0
.end method

.method public setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/z0;->b:J

    return-void
.end method
