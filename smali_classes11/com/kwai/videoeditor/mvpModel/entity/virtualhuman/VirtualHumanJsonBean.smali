.class public final Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;
.super Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIGITAL_PERSON_CUSTOMIZATION_ADD_ID:Ljava/lang/String; = "digital_person_customization_add"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aiAudioInfo:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fileList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public frameRatio:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isDigitalHumanAddItem$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public modelType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originPreviewUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttsResource:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ttsInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vHumanProcessStatus:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vhumanId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vhumanId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vhumanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->frameRatio:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->ttsResource:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->aiAudioInfo:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->modelType:Ljava/lang/Integer;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$isDigitalHumanAddItem$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$isDigitalHumanAddItem$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->isDigitalHumanAddItem$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getAiAudioInfo()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->aiAudioInfo:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;

    return-object v0
.end method

.method public final getFileList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->fileList:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->frameRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->modelType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPreviewUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->originPreviewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getTtsResource()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->ttsResource:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-object v0
.end method

.method public final getVHumanProcessStatus()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vHumanProcessStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVhumanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vhumanId:Ljava/lang/String;

    return-object v0
.end method

.method public final isCustomVHuman()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDigitalHumanAddItem()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->isDigitalHumanAddItem$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setAiAudioInfo(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->aiAudioInfo:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;

    return-void
.end method

.method public final setFileList(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->fileList:Ljava/lang/String;

    return-void
.end method

.method public final setFrameRatio(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->frameRatio:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->id:Ljava/lang/String;

    return-void
.end method

.method public final setModelType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->modelType:Ljava/lang/Integer;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOriginPreviewUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->originPreviewUrl:Ljava/lang/String;

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setTtsResource(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->ttsResource:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-void
.end method

.method public final setVHumanProcessStatus(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vHumanProcessStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setVHumanType(Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vHumanType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->modelType:Ljava/lang/Integer;

    return-void
.end method

.method public final setVhumanId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vhumanId:Ljava/lang/String;

    return-void
.end method

.method public final useLocal()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->vHumanProcessStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final vHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->modelType:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanKt;->toVHumanType(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    return-object v0
.end method
