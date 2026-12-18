.class public Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lmo7;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fragmentLifecycleCallbacks:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->fragment:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;

    invoke-direct {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;)V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->fragmentLifecycleCallbacks:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;

    return-void
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->fragmentLifecycleCallbacks:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_0
    return-void
.end method

.method public onFragmentPaused()V
    .locals 0

    return-void
.end method

.method public onFragmentResumed()V
    .locals 0

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->fragmentLifecycleCallbacks:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
