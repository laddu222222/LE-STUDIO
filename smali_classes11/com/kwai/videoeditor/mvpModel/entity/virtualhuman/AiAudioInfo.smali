.class public final Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;
.super Ljava/lang/Object;


# instance fields
.field public aiAudio:Z

.field public bizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:I

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resourceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resourceName:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->intensity:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->iconUrl:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->aiAudio:Z

    return-void
.end method


# virtual methods
.method public final getAiAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->aiAudio:Z

    return v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->bizId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->intensity:I

    return v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResourceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final setAiAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->aiAudio:Z

    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->bizId:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->intensity:I

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResourceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/AiAudioInfo;->resourceName:Ljava/lang/String;

    return-void
.end method
