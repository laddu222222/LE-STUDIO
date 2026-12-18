.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final atUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$AtUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindTopicList:Ljava/util/List;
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

.field public final magicFaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$MagicFaceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final openAdServing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final photoTimeLengthLimit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final promotionRequirementList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PromotionRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sameFramePhotoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoRetentionDays:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PromotionRequirement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$AtUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$MagicFaceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sameFramePhotoIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->bindTopicList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->photoTimeLengthLimit:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->videoRetentionDays:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->sameFramePhotoIds:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->openAdServing:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->rule:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->promotionRequirementList:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->atUserList:Ljava/util/List;

    iput-object p9, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->magicFaceList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAtUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$AtUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->atUserList:Ljava/util/List;

    return-object v0
.end method

.method public final getBindTopicList()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->bindTopicList:Ljava/util/List;

    return-object v0
.end method

.method public final getMagicFaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$MagicFaceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->magicFaceList:Ljava/util/List;

    return-object v0
.end method

.method public final getOpenAdServing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->openAdServing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPhotoTimeLengthLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->photoTimeLengthLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPromotionRequirementList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$PromotionRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->promotionRequirementList:Ljava/util/List;

    return-object v0
.end method

.method public final getRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->rule:Ljava/lang/String;

    return-object v0
.end method

.method public final getSameFramePhotoIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->sameFramePhotoIds:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoRetentionDays()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;->videoRetentionDays:Ljava/lang/Integer;

    return-object v0
.end method
