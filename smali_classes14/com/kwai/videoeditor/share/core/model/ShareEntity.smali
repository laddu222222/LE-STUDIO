.class public Lcom/kwai/videoeditor/share/core/model/ShareEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public drawableId:I

.field public expTag:Ljava/lang/String;

.field public extra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;

.field public info:Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

.field public lottieAnimationParams:Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

.field public sharePlatformInfo:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

.field public shouldPreserveImage:Ljava/lang/Boolean;

.field public tipText:Ljava/lang/String;

.field public topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->drawableId:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->shouldPreserveImage:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extra:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getDrawableId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->drawableId:I

    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->expTag:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->info:Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    return-object v0
.end method

.method public getLottieAnimationParams()Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->lottieAnimationParams:Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    return-object v0
.end method

.method public getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->sharePlatformInfo:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    return-object v0
.end method

.method public getShouldPreserveImage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->shouldPreserveImage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTipText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->tipText:Ljava/lang/String;

    return-object v0
.end method

.method public getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->topics:Ljava/util/List;

    return-object v0
.end method

.method public setDrawableId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->drawableId:I

    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->expTag:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->info:Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    return-void
.end method

.method public setLottieAnimationParams(Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->lottieAnimationParams:Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    return-void
.end method

.method public setSharePlatformInfo(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->sharePlatformInfo:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    return-void
.end method

.method public setShouldPreserveImage(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->shouldPreserveImage:Ljava/lang/Boolean;

    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->tipText:Ljava/lang/String;

    return-void
.end method

.method public setTopics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->topics:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->info:Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    const-string v1, "iconUrl="

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->iconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->info:Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
