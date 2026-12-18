.class public final Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final detectConfig:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fetchFrameConfig:Lcom/kwai/krn/module/detect/FetchFrameConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;-><init>(Lcom/kwai/krn/module/detect/FetchFrameConfig;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/krn/module/detect/FetchFrameConfig;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/krn/module/detect/FetchFrameConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fetchFrameConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detectConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->fetchFrameConfig:Lcom/kwai/krn/module/detect/FetchFrameConfig;

    iput-object p2, p0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->detectConfig:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/krn/module/detect/FetchFrameConfig;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/krn/module/detect/FetchFrameConfig;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/krn/module/detect/FetchFrameConfig;-><init>(IJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    new-instance v14, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-object v2, v14

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide/16 v7, 0x0

    const-wide v9, 0x3fb999999999999aL    # 0.1

    const/4 v11, 0x0

    const-wide v12, 0x3fb999999999999aL    # 0.1

    const-wide v15, 0x3fb999999999999aL    # 0.1

    move-object/from16 v26, v14

    move-wide v14, v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7f14

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;-><init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "human"

    move-object/from16 v3, v26

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;)V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v1, p2

    :goto_1
    invoke-direct {v2, v0, v1}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;-><init>(Lcom/kwai/krn/module/detect/FetchFrameConfig;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;)V

    return-void
.end method


# virtual methods
.method public final getDetectConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->detectConfig:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    return-object v0
.end method

.method public final getFetchFrameConfig()Lcom/kwai/krn/module/detect/FetchFrameConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;->fetchFrameConfig:Lcom/kwai/krn/module/detect/FetchFrameConfig;

    return-object v0
.end method
