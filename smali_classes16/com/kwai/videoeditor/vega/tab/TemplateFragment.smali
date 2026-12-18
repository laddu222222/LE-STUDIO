.class public final Lcom/kwai/videoeditor/vega/tab/TemplateFragment;
.super Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/tab/TemplateFragment$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->k:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;-><init>(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->j:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->i:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->I0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Lcom/kwai/videoeditor/vega/tab/TabBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->J0(Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->H0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z0()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->l:Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$clearRecentTabDataSource$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$clearRecentTabDataSource$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$getTabOperateStatus$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$getTabOperateStatus$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final J0(Lcom/kwai/videoeditor/vega/tab/TabBean;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->t()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->g:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v0, v5}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroidx/fragment/app/FragmentManager;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "arg_tab_bean_list"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "arg_category_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    return-void
.end method

.method public onDestroyView()V
    .locals 11

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;->onDestroyView()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroyView, tabs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "tabBeanList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$onDestroyView$1;->INSTANCE:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$onDestroyView$1;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->m()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;->onResume()V

    const-string v0, "TemplateFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->j:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/material/tabs/TabLayout$h;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    invoke-direct {v1, v2}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "tabBeanList"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->J0(Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {v3}, Lsep;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v1, v4}, Lsep;->x0(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroid/view/View;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v4, v1}, Lsep;->L1(Landroid/view/View;Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    invoke-virtual {v3, v2}, Lsep;->Q1(Ljava/lang/String;)V

    :cond_8
    if-lez v0, :cond_9

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v2, Lthf;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lthf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public s0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateView, tabs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "tabBeanList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$doCreateView$1;->INSTANCE:Lcom/kwai/videoeditor/vega/tab/TemplateFragment$doCreateView$1;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->template_fragment_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public t0(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doInitAfterViewCreated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->w0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_operate_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_operate_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_operate_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->i:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    const-string v2, "tabBeanList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/tab/SectionsPagerAdapter;->k(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->l:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->sub_tab_offset:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p1, v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    if-eq p1, v1, :cond_8

    invoke-static {v0, p1}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->d:Ljava/lang/String;

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->e:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/ViewPagerFixed;->setDisableHorizontalScroll(Z)V

    :cond_9
    return-void
.end method

.method public w0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableTemplateFeedLazyLoad()Z

    move-result v0

    return v0
.end method
