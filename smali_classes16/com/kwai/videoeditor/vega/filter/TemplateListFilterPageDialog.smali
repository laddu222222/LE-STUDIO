.class public final Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateListFilterPageDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateListFilterPageDialog.kt\ncom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,174:1\n216#2,2:175\n*S KotlinDebug\n*F\n+ 1 TemplateListFilterPageDialog.kt\ncom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog\n*L\n136#1:175,2\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Landroidx/viewpager2/widget/ViewPager2;

.field public m:Landroid/view/View;

.field public n:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->r:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const-string v1, "#B3000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->P0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v1, v0}, Lomf;->a(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->o:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->template_filter:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-class v6, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->p:Ljava/lang/String;

    const-string v5, "selected_tab_id"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$initView$tabList$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$initView$tabList$1;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;)V

    const-string v5, "sure_callback"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->q:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v0, :cond_2

    const-string v1, "filter_model"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lrs3;

    const-string v5, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lrs3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->l:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    new-instance v5, Lcom/kwai/videoeditor/vega/game/template/PagerFragmentAdapter;

    invoke-direct {v5, v1, v0}, Lcom/kwai/videoeditor/vega/game/template/PagerFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->n:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->l:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->m:Landroid/view/View;

    const-string v2, "closeView"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->m:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    :goto_1
    new-instance v0, Lj1n;

    invoke-direct {v0, p0}, Lj1n;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->G()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->N0()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v0, "selected_tab_id"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->p:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const-string v1, "filter_model"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->q:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz p3, :cond_4

    const-string v0, "extra_map"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog$a;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_5
    iput-object p3, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->r:Ljava/util/Map;

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_template_list_filter_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->i()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    sget p2, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->l:Landroidx/viewpager2/widget/ViewPager2;

    sget p2, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->n:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->o:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->m:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterPageDialog;->O0()V

    return-void
.end method
