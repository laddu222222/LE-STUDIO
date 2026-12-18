.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isSuccessful()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->result:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final setData(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->data:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigEntity;

    return-void
.end method

.method public final setResult(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneConfigData;->result:Ljava/lang/Integer;

    return-void
.end method
