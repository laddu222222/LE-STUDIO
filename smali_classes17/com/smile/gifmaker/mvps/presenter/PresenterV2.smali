.class public Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lozh;
.implements Leyp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;,
        Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lozh<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
        ">;",
        "Leyp;"
    }
.end annotation


# static fields
.field public static sAttachPresenterToView:Z


# instance fields
.field public mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

.field public mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

.field public final mDuplicatePresenterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mInjectExtension:Lmr9;

.field public final mInjectables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqr9;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRoot:Z

.field public mNeedBindView:Z

.field public final mPresenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mDuplicatePresenterMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectables:Ljava/util/Set;

    new-instance v0, Lmr9;

    const-class v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-direct {v0, p0, v1}, Lmr9;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectExtension:Lmr9;

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mIsRoot:Z

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;-><init>()V

    iput-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mNeedBindView:Z

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToProviders(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public static synthetic S3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ZLcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->lambda$moveToState$0(ZLcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->createInternal()V

    return-void
.end method

.method public static synthetic access$200(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bindInternal()V

    return-void
.end method

.method public static synthetic access$300(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbindInternal()V

    return-void
.end method

.method public static synthetic access$400(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroyInternal()V

    return-void
.end method

.method private creationCheck()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Presenter\u53ea\u80fd\u88ab\u521d\u59cb\u5316\u4e00\u6b21."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private destroyInternal()V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroyInternal()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-void
.end method

.method private synthetic lambda$moveToState$0(ZLcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 0

    invoke-static {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->fromState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->callEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->callOnState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    :cond_0
    return-void
.end method

.method public static setAttachPresenterToView(Z)V
    .locals 0

    sput-boolean p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->sAttachPresenterToView:Z

    return-void
.end method

.method private throwIfNotCreated()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This method should not be invoke before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private updateView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iput-object p1, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final add(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    return-object p1
.end method

.method public final add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->onNewChildPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->matchCreateState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    return-object p1
.end method

.method public final addForDuplicateView(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->onNewChildPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mDuplicatePresenterMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->matchCreateState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public addInjectReceiver(Lqr9;)V
    .locals 1
    .param p1    # Lqr9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectables:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPresenterInfoToView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->sAttachPresenterToView:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->root_presenter:I

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final addToProviders(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectExtension:Lmr9;

    invoke-virtual {v0, p1}, Lmr9;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs bind([Ljava/lang/Object;)V
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->updateData([Ljava/lang/Object;)V

    sget-object p1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    return-void
.end method

.method public final bindChildren(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->createChildren(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->updateData([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bindInternal()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bindInjectables(Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 4

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectables:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr9;

    invoke-interface {v1}, Lqr9;->reset()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v1, v2}, Lqr9;->a([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bindInternal()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->throwIfNotCreated()V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectExtension:Lmr9;

    invoke-virtual {v0}, Lmr9;->reset()V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectExtension:Lmr9;

    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmr9;->c([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectExtension:Lmr9;

    invoke-virtual {v1, v0}, Lmr9;->e(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bindInjectables(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bindChildren(Lcom/smile/gifshow/annotation/provider/v2/a;)V

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-void
.end method

.method public final callEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->performEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public final callOnState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V
    .locals 2

    invoke-virtual {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->callOnState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final checkWholeViewAnnotation(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lg0q;->b(Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRootView \u9700\u8981\u6807\u8bb0 @WholeView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "findViewById \u9700\u8981\u6807\u8bb0 @WholeView, \u4ee5\u53ca\u4f7f\u7528\u7684id"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final create(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->updateView(Landroid/view/View;)V

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addPresenterInfoToView(Landroid/view/View;)V

    return-void
.end method

.method public final createChildren(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mDuplicatePresenterMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-direct {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->updateView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v1, v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->updateView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->createInternal()V

    return-void
.end method

.method public final createInternal()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->creationCheck()V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->createChildren(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-void
.end method

.method public final destroy()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isCreated()Z
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    move-result v0

    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->index()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final matchCreateState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->onCreate()V

    return-void
.end method

.method public final moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 1

    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mIsRoot:Z

    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V

    return-void
.end method

.method public final moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V
    .locals 3

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    new-instance v1, Lrzh;

    invoke-direct {v1, p0, p2}, Lrzh;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V

    invoke-static {v0, p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$a;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0d\u80fd\u4ece "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u8df3\u5230 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", class:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", children:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public moveWithContext(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;Z)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Z)V

    return-void
.end method

.method public onBind()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onNewChildPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mIsRoot:Z

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToProviders(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    return-void
.end method

.method public removeInjectReceiver(Lqr9;)V
    .locals 1
    .param p1    # Lqr9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mInjectables:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setNeedBindView(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mNeedBindView:Z

    return-void
.end method

.method public final unbind()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->moveToState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    return-void
.end method

.method public final unbindInternal()V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mPresenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbindInternal()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mState:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-void
.end method

.method public final updateData([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->mContext:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;

    iput-object p1, v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;->b:[Ljava/lang/Object;

    return-void
.end method
