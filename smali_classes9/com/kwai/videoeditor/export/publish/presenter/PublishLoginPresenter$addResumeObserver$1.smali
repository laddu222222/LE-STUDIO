.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$addResumeObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->w()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLoginPresenter;)V

    :cond_0
    return-void
.end method
