.class public final Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->n:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    sget-object p1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$mmkvOfDefaultConfig$2;->INSTANCE:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$mmkvOfDefaultConfig$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$isLight$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->m:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->n4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->q4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->x4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->l4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->g:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->r4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->s4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f4(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->A4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "top"

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    invoke-static/range {p3 .. p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getFullScreenPopup()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->g()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    const-string v13, "VIP_BUTTON"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->j4()V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p2, v0, p0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p3
.end method


# virtual methods
.method public final A4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->search_vip_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_one_shot_v8:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->search_bar_container_v8:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->search_bar_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr p1, v2

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->w4(Landroid/view/View;)V

    :cond_6
    sget v1, Lcom/kwai/videoeditor/R$id;->vs_search_entry:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.vega.search.view.SearchEntryView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$id;->search_entry:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->c:Landroid/view/View;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setDisableTransitionAnimation(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->A4()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$drawable;->search_entry_bg_v8:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_mv_appbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->v4(Landroid/view/View;)V

    :cond_b
    sget v0, Lcom/kwai/videoeditor/R$id;->new_user_task_entry_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->g:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    return-void
.end method

.method public final h4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->f:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->k4()V

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->availableTemplateBiz()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->t4(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->I()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->i4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "sp_key_video_bgm_similar"

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->B()V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->A()V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->E(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->i4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "sp_key_share_link_template_similar"

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_link_h16:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o4()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->G(IZ)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->A()V

    :cond_8
    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_a

    sget v2, Lcom/kwai/videoeditor/R$string;->ks_same:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setRightEntryText(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setRightEntryTextVisible(Z)V

    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$3;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->E(ZLkotlin/jvm/functions/Function0;)V

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getRightEntryView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->z4(Landroid/view/View;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final i4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final j4()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->h:Z

    const-string v1, "NewMvFragment"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setEditable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->h4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initSearchEntryView(Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->m4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->h:Z

    const-string v0, "initSearchLayout, searchLayout is init"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "initSearchLayout, searchLayout is already init"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lr45;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v3, v3, v1

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_oneclick_new:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v2, Lyff;

    invoke-direct {v2, p0}, Lyff;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_same_music_new:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o4()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->G(IZ)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_6

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->H(II)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->I(II)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->setRightEntryTextVisible(Z)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->E(ZLkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->t4(Landroid/view/View;)V

    return-void
.end method

.method public final m4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 17

    move-object/from16 v6, p1

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->TEMPLATE:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->h(Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;)Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getEnableShow()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v8, v0

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v2

    :goto_1
    const/16 v4, 0x1c

    if-eqz v3, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_entrance_new:I

    invoke-virtual {v1, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v1

    invoke-interface {v1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    invoke-interface {v0, v6, v4, v2}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->p()I

    move-result v3

    if-nez v3, :cond_7

    sget-object v1, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_home_entrance_28:I

    invoke-virtual {v1, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v1

    invoke-interface {v1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    invoke-interface {v0, v6, v4, v2}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->p()I

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, Lc3g;->a:Lc3g;

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc3g;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZZ)V

    goto :goto_2

    :cond_8
    sget-object v0, Lc3g;->a:Lc3g;

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc3g;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZZ)V

    goto :goto_2

    :cond_9
    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-interface {v0, v2}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    invoke-interface {v0, v6, v4, v2}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :goto_2
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const-string v10, "VIP_BUTTON"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v0, Lzff;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v7, v8}, Lzff;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->k()Lio/reactivex/subjects/Subject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    new-instance v3, Lbgf;

    invoke-direct {v3, v2}, Lbgf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xc1

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkucHJlc2VudGVyLk12U2VhcmNoVmlld1ByZXNlbnRlcg=="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v1, :cond_2

    new-instance v2, Lcgf;

    invoke-direct {v2, p0}, Lcgf;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lx49;->a:Lx49$a;

    invoke-virtual {v0}, Lx49$a;->a()Lx49;

    move-result-object v0

    invoke-interface {v0}, Lx49;->preloadMusicStyle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->u4()V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;->initDataWithoutCallback()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initConfigDarkWordsDataSource()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->setExitSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->j:Z

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->u4()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->g:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->k:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->k:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getExtractedTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->K:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$a;->a()Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->o4()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "NewMvFragment"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final s4(Landroid/view/View;)V
    .locals 10

    const-string v0, "NewMvFragment"

    const-string v1, "link entry click"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getExtractedTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-array v1, v1, [Lkotlin/Pair;

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_2

    :cond_2
    const-string v0, "0"

    :goto_2
    const-string v3, "has_red_point"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "SAME_MUSIC_BTN"

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final t4(Landroid/view/View;)V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getExtractedTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    new-array v3, v2, [Lkotlin/Pair;

    if-eqz v0, :cond_3

    const-string v0, "1"

    goto :goto_2

    :cond_3
    const-string v0, "0"

    :goto_2
    const-string v4, "has_red_point"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "SAME_MUSIC_BTN"

    move-object v7, p1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->i:Z

    return-void
.end method

.method public final u4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$requestNewUserTaskStatus$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$requestNewUserTaskStatus$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->k:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->v_banner_color_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "#007bff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/16 v4, 0x66

    invoke-static {v0, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x1

    invoke-static {v0, v5}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    aput v0, v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w4(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_mv_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lr45;->a(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Lagf;

    invoke-direct {v1, p0, v0}, Lagf;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;I)V

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final y4()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->h()Z

    move-result v0

    return v0
.end method

.method public final z4(Landroid/view/View;)V
    .locals 9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    neg-int v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->find_ks_same_template:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TEMPLATE_SHARE_LINK_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method
