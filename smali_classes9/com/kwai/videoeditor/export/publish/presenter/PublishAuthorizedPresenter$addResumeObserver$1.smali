.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter$addResumeObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;->Y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter$addResumeObserver$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;->W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishAuthorizedPresenter;)V

    :cond_0
    return-void
.end method
