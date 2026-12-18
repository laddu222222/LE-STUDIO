.class public final Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;
.super Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;


# instance fields
.field public effectData:Lcom/kwai/videoeditor/aiRelight/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 30

    invoke-direct/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/aiRelight/data/b;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    const-string v2, "custom_ai_light"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->setId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-object v0
.end method

.method public setEffectData(Lcom/kwai/videoeditor/aiRelight/data/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;->effectData:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-void
.end method
