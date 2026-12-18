.class public final Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->data:Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->pcursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;-><init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->data:Lcom/kwai/videoeditor/music/entity/MusicTemplateDataEntity;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicTemplateNetListResp;->sessionId:Ljava/lang/String;

    return-object v0
.end method
