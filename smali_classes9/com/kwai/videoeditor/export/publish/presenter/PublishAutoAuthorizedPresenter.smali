.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;-><init>(Li44;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedHelper;->a()V

    return-void
.end method
