.class public final Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;->a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;->a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;->a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentPaused()V

    :cond_0
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;->a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter$fragmentLifecycleCallbacks$1;->a:Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    :cond_0
    return-void
.end method
