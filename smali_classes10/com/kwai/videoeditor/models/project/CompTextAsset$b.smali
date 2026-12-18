.class public final Lcom/kwai/videoeditor/models/project/CompTextAsset$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/CompTextAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-object v0, v15

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x5fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3ff

    const/16 v36, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v36}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/CompTextAsset$a;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset$a;

    return-object v0
.end method
