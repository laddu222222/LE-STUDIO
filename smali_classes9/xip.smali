.class public final Lxip;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxip;

    invoke-direct {v0}, Lxip;-><init>()V

    sput-object v0, Lxip;->a:Lxip;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lxip;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 19

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p9

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, p10

    :goto_1
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-wide/from16 v15, p7

    invoke-virtual/range {v8 .. v18}, Lxip;->b(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lxip;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 16

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p7

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_1

    :cond_1
    move-object/from16 v15, p8

    :goto_1
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-virtual/range {v7 .. v15}, Lxip;->c(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coverPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lyvp;->x(Lcom/kwai/videoeditor/models/project/jb;Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originPath"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTrack"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v4, p3

    invoke-static/range {v1 .. v11}, Lxip;->e(Lxip;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p7

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    const-string v3, "originPath"

    move-object v5, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resourceId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentTrack"

    move-object/from16 v11, p5

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoEditor"

    move-object/from16 v12, p6

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vipParams"

    move-object/from16 v13, p7

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object/from16 v6, p8

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-static {v3, v0}, Lyvp;->C(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static/range {p5 .. p5}, Lyvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lyvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/jb;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v3
.end method
