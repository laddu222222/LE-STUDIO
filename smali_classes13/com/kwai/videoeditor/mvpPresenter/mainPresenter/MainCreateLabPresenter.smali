.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "page_select_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$labBubbleDataManager$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$labBubbleDataManager$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Lhig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Lhig;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Le4o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Le4o;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->o4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->m4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->i4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e:Z

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->f:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->f:Z

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->s4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->t4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Le4o;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le4o;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isBackFromTaskListsPage"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Le4o;->a()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->i4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le4o;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->t4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final m4(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Lhig;)V
    .locals 2

    invoke-virtual {p1}, Lhig;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhig;->a()Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/security/ActivityStack;->isActivityTop(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f121175

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final o4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_rn_remove_watermark"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SwitchConfig :: android_rn_remove_watermark->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainCreateLabPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$b;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$b;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu8d;

    invoke-direct {p1}, Lu8d;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu8d;

    invoke-direct {p1}, Lu8d;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->e()V

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    return-object v0
.end method

.method public final k4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Le4o;

    new-instance v2, Lq8d;

    invoke-direct {v2, p0}, Lq8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->p4()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lhig;

    new-instance v2, Lp8d;

    invoke-direct {v2, p0}, Lp8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "home_lab_show"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->t4()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->b:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$pageSelectSubscribe$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$pageSelectSubscribe$disposable$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    new-instance v2, Lt8d;

    invoke-direct {v2, v1}, Lt8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x60

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1haW5QcmVzZW50ZXIuTWFpbkNyZWF0ZUxhYlByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "show_main_quality_tip_version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v3

    const v4, 0xb669a

    if-le v4, v3, :cond_0

    invoke-virtual {v0, v1, v4}, Ltag;->l(Ljava/lang/String;I)V

    const-string v1, "show_main_quality_tip_num"

    invoke-virtual {v0, v1, v2}, Ltag;->l(Ljava/lang/String;I)V

    const-string v1, "show_export_quality_tip_num"

    invoke-virtual {v0, v1, v2}, Ltag;->l(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final s4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->g()Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hashcode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateLabUITest"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->isNewMessage()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;->getHasShowBubble()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->h()V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->j()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    new-instance v3, Ls8d;

    invoke-direct {v3, v2}, Ls8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$2;

    new-instance v4, Lr8d;

    invoke-direct {v4, v2}, Lr8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
