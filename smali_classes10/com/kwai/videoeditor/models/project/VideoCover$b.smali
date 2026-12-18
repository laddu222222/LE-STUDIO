.class public final Lcom/kwai/videoeditor/models/project/VideoCover$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/VideoCover;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/VideoCover$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)Lcom/kwai/videoeditor/models/project/VideoCover;
    .locals 31
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverType;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3ff

    const/16 v30, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverType$COVER_VIDEO;

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverType;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setVersion(I)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/VideoCover;

    invoke-direct {v0, v14}, Lcom/kwai/videoeditor/models/project/VideoCover;-><init>(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/project/VideoCover;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoCover$a;->a:Lcom/kwai/videoeditor/models/project/VideoCover$a;

    return-object v0
.end method
