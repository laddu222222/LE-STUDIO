.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->R4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->l4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    return-void
.end method

.method public e(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->b:J

    invoke-static {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->r4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;DJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->b:J

    const/16 v2, 0x3e8

    int-to-long v3, v2

    mul-long/2addr v0, v3

    long-to-double v0, v0

    int-to-double v2, v2

    mul-double/2addr p1, v2

    sub-double/2addr v0, p1

    const-wide/16 p1, 0x0

    cmpg-double p1, v0, p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->s4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->i4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    sget-object p2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;->COUNTING_DOWN:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->t4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardStatus;Ljava/lang/Long;)V

    return-void
.end method

.method public onPrepared()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_START:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->q4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->h4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->b4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->c4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgwa;->onAdShow()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SHOW:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->d4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "material"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter$g;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;->a4(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/presenter/RewardAdViewPresenter;)Lnlj$g;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "adData"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v1

    const-string v4, "RewardAdViewPresenter"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    return-void
.end method
