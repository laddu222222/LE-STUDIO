.class public final Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 4

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->getShareNameNotNull()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->a4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extra:Ljava/util/HashMap;

    const-string v1, "smallIcon"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->X3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;

    move-result-object v3

    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->f4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwai_share"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/promotion/PromotionDataManager;->a:Lcom/kwai/promotion/PromotionDataManager;

    const-string v0, "6516"

    const-string v1, "share"

    const-string v2, "share_icon"

    const-string v3, "ky_gongju_daoliang_success_ui_copy_share_icon_exp1"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/promotion/PromotionDataManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lhlk;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
