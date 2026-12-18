.class public final Lcom/kwai/videoeditor/homepage/ParentMenuFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;,
        Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParentMenuFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParentMenuFragment.kt\ncom/kwai/videoeditor/homepage/ParentMenuFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,214:1\n1#2:215\n321#3,4:216\n*S KotlinDebug\n*F\n+ 1 ParentMenuFragment.kt\ncom/kwai/videoeditor/homepage/ParentMenuFragment\n*L\n119#1:216,4\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->f:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$homePageViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$homePageViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$naviMenuViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$naviMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;-><init>(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->d:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "ParentMenuFragment"

    const-string v0, "close button clicked"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->z0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "ParentMenuFragment"

    const-string v0, "blank area clicked: closing fragment"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->z0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->C0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->D0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->y0(Z)V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->d:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->B0()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->y0(Z)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    return-object v0
.end method

.method public final B0()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 3

    const-string v0, "ParentMenuFragment"

    const-string v1, "onBackPressed: closing fragment"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->z0(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;ZILjava/lang/Object;)V

    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Ldeg;

    if-eqz v0, :cond_0

    check-cast p1, Ldeg;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ldeg;->Z(Lxl1;)V

    :cond_1
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->e:Z

    if-eqz v0, :cond_0

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0383

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Ldeg;

    if-eqz v1, :cond_0

    check-cast v0, Ldeg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ldeg;->I(Lxl1;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "ParentMenuFragment"

    const-string v1, "onPause: resume banner scroll"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->A0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->I()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "ParentMenuFragment"

    const-string v1, "onResume: pause banner scroll"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->A0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->H()V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->m(Z)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->i()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "parentKey"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onViewCreated: parentKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ParentMenuFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0a1c0d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0b10

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->l:Lcom/kwai/videoeditor/widget/blurview/KyBlurView$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView$a;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const v1, 0x7f0a1d85

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0346

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lxvg;

    invoke-direct {v1, p0}, Lxvg;-><init>(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1db0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyvg;

    invoke-direct {v1, p0}, Lyvg;-><init>(Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1645

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->d:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->B0()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$onViewCreated$4;

    invoke-direct {v0, p2, p0, v1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$onViewCreated$4;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_7
    :goto_1
    return-void
.end method

.method public final y0(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeSelf animate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParentMenuFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->e:Z

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->m(Z)V

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {p1}, Lcom/kwai/venus/Venus;->G()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
