.class public final Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateListFilterV8Dialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateListFilterV8Dialog.kt\ncom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,254:1\n1#2:255\n216#3,2:256\n*S KotlinDebug\n*F\n+ 1 TemplateListFilterV8Dialog.kt\ncom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog\n*L\n221#1:256,2\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/Map;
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

.field public o:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "tab_management_view_model"
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->n:Ljava/util/Map;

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

.method public static synthetic M0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->Z0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->e1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic O0(Lduo;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->d1(Lduo;)V

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->c1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->b1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->a1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    return-object p0
.end method

.method public static final Z0(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lomf;->a:Lomf;

    invoke-virtual {v2, v1}, Lomf;->a(Landroid/app/Activity;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0x85

    int-to-float v2, v2

    mul-float/2addr v2, p0

    float-to-int p0, v2

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->E0()V

    :cond_0
    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->G0(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final d1(Lduo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateTabViewEvent received in v8 dialog, classificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lduo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TemplateListFilterV8Dialog"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final V0()V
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

.method public final W0(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->my_category_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_tab_management_fragment:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->f1(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V

    new-instance p1, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$initCategorySection$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$initCategorySection$1;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V

    invoke-direct {p1, v3, v3, v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$id;->fold_icon:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$id;->tab_manage_dark_overlay:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$id;->tab_manage_content:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$id;->sort_icon:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_tab_sort_a70:I

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$id;->tv_edit:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_8
    move-object p1, v4

    :goto_0
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_9

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    :cond_9
    move-object p1, v4

    :goto_1
    const/4 v5, -0x2

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v2, 0x15

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v5, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_a
    sget p1, Lcom/kwai/videoeditor/R$id;->tv_btn_edit:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_b

    const-string v2, "#B3FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    sget p1, Lcom/kwai/videoeditor/R$id;->rl_view:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    goto :goto_2

    :cond_d
    move-object p1, v4

    :goto_2
    instance-of v1, p1, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    if-eqz v1, :cond_e

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->A(Z)V

    :cond_f
    return-void
.end method

.method public final X0()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->m:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;->a()Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->l:Ljava/lang/String;

    const-string v4, "selected_tab_id"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$initFilterFragment$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$initFilterFragment$1;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V

    const-string v4, "sure_callback"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "hide_bottom_buttons"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "checkbox_in_category_title"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "is_v8_mode"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->n:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->m:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz v2, :cond_1

    const-string v3, "filter_model"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->s0(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->filter_content_container:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->q:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final Y0(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v1, v0}, Lomf;->a(Landroid/app/Activity;)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_container_v8:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_container_v8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ln1n;

    invoke-direct {v1, p0, v0}, Ln1n;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_close_v8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lm1n;

    invoke-direct {v1, p0}, Lm1n;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->W0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->X0()V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_reset_v8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ll1n;

    invoke-direct {v1, p0}, Ll1n;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->btn_confirm_v8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lk1n;

    invoke-direct {v0, p0}, Lk1n;-><init>(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Lduo;

    sget-object v1, Lcom/kwai/videoeditor/vega/filter/a;->a:Lcom/kwai/videoeditor/vega/filter/a;

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/b;->a:Lcom/kwai/videoeditor/vega/filter/b;

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->r:Lio/reactivex/disposables/Disposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->r:Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->G()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->V0()V

    return-void
.end method

.method public final f1(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->o:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo1n;

    invoke-direct {p1}, Lo1n;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    new-instance v1, Lo1n;

    invoke-direct {v1}, Lo1n;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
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
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->l:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->m:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-eqz p3, :cond_4

    const-string v0, "extra_map"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;->a(Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_5
    iput-object p3, p0, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->n:Ljava/util/Map;

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_template_list_filter_v8_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->Y0(Landroid/view/View;)V

    return-void
.end method
