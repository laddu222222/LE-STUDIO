.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final conversionId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$FriendInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isJuxing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isKwaiYing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final missionPhotoMeta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final socialRecoTrace:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$FriendInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->conversionId:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->topics:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->friends:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->missionPhotoMeta:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->socialRecoTrace:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;

    iput-object p8, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->isJuxing:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->isKwaiYing:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getConversionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->conversionId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$FriendInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->friends:Ljava/util/List;

    return-object v0
.end method

.method public final getMissionPhotoMeta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->missionPhotoMeta:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocialRecoTrace()Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->socialRecoTrace:Lcom/kwai/videoeditor/share/core/model/StarTaskModel$SocialRecoTrace;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->topics:Ljava/util/List;

    return-object v0
.end method

.method public final isJuxing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->isJuxing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isKwaiYing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$ConversionTaskEnable;->isKwaiYing:Ljava/lang/Boolean;

    return-object v0
.end method
