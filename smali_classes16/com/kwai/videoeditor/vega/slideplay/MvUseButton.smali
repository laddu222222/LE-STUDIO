.class public final Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lj4h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x3e49b26d

    iput p2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->a:F

    const p3, 0x3f4ccccd    # 0.8f

    iput p3, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->b:F

    const-string v0, "LOTTIE_LAST_SHOW_TIME"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->c:Ljava/lang/String;

    const-string v0, "LOTTIE_SHOW_COUNT"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$rootLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$rootLayout$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$lottieButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$lottieButton$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$mvUseTxt$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$mvUseTxt$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$useFreeTxt$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$useFreeTxt$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$progressText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$progressText$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$staticBg$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$staticBg$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->j:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->t:Li44;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->y:Z

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$sp$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->E:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$downloader$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$downloader$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->F:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$layout;->mv_use_button:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const-string v1, "vega/lottie/templateuse/images"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const-string v1, "vega/lottie/templateuse/data.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/utils/c;->s(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProgressText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->G:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->H(Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    invoke-static {p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAsyncCloudTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProcessingTemplateAsyncTaskCount()I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/aitask/e;->g()Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->getMaxProcessingTemplateCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->async_cloud_effect_template_reach_limit:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v1, p0

    move-object v2, p5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->J(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Lj4h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->n:Lj4h;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProgressText()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->y()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->F()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->Q(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static final n(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->m:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->C()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    return-void
.end method

.method public final B(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->F()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->E()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProgressText()Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getBelongToPhoto()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "state"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "TEMPLATE_PARSE"

    move-object v8, p2

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->t:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$saveUseRecord$1;

    const/4 p1, 0x0

    invoke-direct {v4, v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$saveUseRecord$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_5
    :goto_1
    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    move-object v1, p1

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    const-string v5, "data"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "from"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "childFragmentManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "payFrom"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "payFromId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    iput-object v5, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o:Ljava/lang/String;

    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    move v0, p2

    iput v0, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->q:I

    move-object/from16 v0, p6

    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->r:Ljava/lang/String;

    iput-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object/from16 v0, p7

    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u:Landroidx/fragment/app/Fragment;

    iput-object v2, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z:Ljava/lang/String;

    iput-object v3, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A:Ljava/lang/String;

    iput-object v4, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->C:Landroidx/fragment/app/FragmentManager;

    move-object/from16 v5, p10

    iput-object v5, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getRootLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lcom/kwai/videoeditor/R$drawable;->international_ai_template_use_button_bg:I

    invoke-static {v3, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_black_1:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_jifen_h20:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0, v2, v3, v7}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_detail_download_text:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->O()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->N()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getRootLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$drawable;->mv_use_bg:I

    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAILipSync()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_lip_sync_template_btn_tip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiMusicTemplate()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_music_make_same:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isUnAuditedTemplate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->try_out_template:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_5
    :goto_0
    sget-object v0, Lqq9;->a:Lqq9;

    invoke-virtual {v0, p1}, Lqq9;->a(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getRootLayout()Landroid/view/View;

    move-result-object v8

    const-string v9, "ai_blue"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$drawable;->bg_ai_button:I

    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$drawable;->mv_use_bg:I

    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getUseBtnText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getUseBtnIcon()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_template_pic_tuwen_h20:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v10, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0, v2, v8, v10}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0, p1}, Lqq9;->b(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    const-string v8, "try_now"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v8, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v8, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCartoonTemplate()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->str_import_video_to_transform:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiSketchTemplate()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->str_draw_same_sketch:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCameraTemplate()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->ai_camera_vega_detail_info:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiIllusionTemplateButtonText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiNovelCartoonTemplate()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiShortStoryTemplate()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDressingTemplate()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiDressingEffect()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiMultiTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->mv_use_button_story_collection:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDanceTemplate()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->input_picture_dance:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->kling_import_pic_to_video:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiMultiFaceEffect()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->mv_use_button_ai_multi_face:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiEmotionalVideoTemplate()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->enter_conversation:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDrawingTemplate()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->create_ai_avatar:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_17
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->input_picture_crossdressing:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_4
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_black_1:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_5

    :cond_19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_1a
    :goto_6
    iget-boolean v0, v6, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->t()V

    :cond_1b
    new-instance v7, Leif;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    move-object/from16 v3, p11

    move-object/from16 v4, p5

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Leif;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final K()V
    .locals 7

    const-string v0, "MvUseButton"

    const-string v1, "\u624b\u673a\u5269\u4f59\u7a7a\u95f4\u4e0d\u8db3100M"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->warm_hint:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_sd_storage_not_enough:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B:Z

    return-void
.end method

.method public final M(I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "leftIconSizeArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0, p1, p2, v1}, Lj2q;->e(Landroid/widget/TextView;Ljava/lang/Integer;[II)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_1

    move p4, p1

    goto :goto_0

    :cond_1
    move p4, p2

    :goto_0
    if-ne p4, p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getUseFreeTxt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getUseFreeTxt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final N()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getRootLayout()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getStaticBg()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_template_ad_button:I

    invoke-virtual {v0, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-interface {v0, v2}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getStaticBg()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-interface {v0, v3, v1, v2}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return v2
.end method

.method public final O()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->isPotentialVipWithFreeTimes(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getRootLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->mv_use_bg:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getStaticBg()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;F)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0x78

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->old_spark_template_stop:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVideoReady()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->str_video_generating:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v3, "getContext(...)"

    if-eqz v0, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->G(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->w(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v0}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v4, Lhp6;

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$useTemplate$3$1;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$useTemplate$3$1;

    invoke-direct {v4, v5}, Lhp6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lotj;->f(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->y:Z

    if-nez v0, :cond_9

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v1, Lfsj;->a:Lfsj;

    invoke-virtual {v1}, Lfsj;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "mv"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "from"

    const-string v1, "search"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAiTemplateUse uri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvUseButton"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->H(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_a

    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :goto_3
    return-void
.end method

.method public final getCloudEffectPolicyAgreeSubscription()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lyd3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final getDownloader()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    return-object v0
.end method

.method public final getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getMvUseTxt()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getProcessingTemplateAsyncTaskCount()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$getProcessingTemplateAsyncTaskCount$1;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$getProcessingTemplateAsyncTaskCount$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai/b;->D(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/b;->I()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getProgressText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getRootLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getSp()Ltag;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final getStaticBg()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getUseFreeTxt()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getSp()Ltag;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getSp()Ltag;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateUseLottieShowCount()I

    move-result v3

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getSp()Ltag;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Ltag;->l(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getSp()Ltag;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Ltag;->m(Ljava/lang/String;J)V

    return v1
.end method

.method public final m(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v3

    :goto_3
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    const-string v5, "aiUniverse"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    const-string v5, "aiP2P"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    const-string v4, ""

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    move v1, v3

    :goto_5
    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TYPE_SP_PRIVACY_DIALOG_COMMON"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    const-string v1, "SHOW_CLOUD_EFFECT_DIALOG"

    :goto_6
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasCloudEffectFeature()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lotj;->g(Ljava/lang/Object;)V

    const-class v5, Lyd3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getCloudEffectPolicyAgreeSubscription()Lio/reactivex/functions/Consumer;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/c;->a:Lcom/kwai/videoeditor/vega/slideplay/c;

    invoke-virtual {v1, v5, v7, v8}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasAiEffect()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x0

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getAiEffectPolicyLink()Ljava/lang/String;

    move-result-object v8

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_effect_agree_protocol_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfe4

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto/16 :goto_b

    :cond_9
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xffc

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto/16 :goto_b

    :cond_a
    :goto_7
    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v7

    const-string v8, "getString(...)"

    if-eqz v7, :cond_b

    sget v2, Lcom/kwai/videoeditor/R$string;->internation_ai_protocol_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->internation_ai_protocol_content:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getAiEffectPolicyLink()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget v1, Lcom/kwai/videoeditor/R$string;->i_agree_internation_ai_protocol:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    return-void

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result v1

    if-ne v1, v3, :cond_c

    move v1, v3

    goto :goto_8

    :cond_c
    move v1, v2

    :goto_8
    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v1

    if-ne v1, v3, :cond_d

    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    goto :goto_a

    :cond_f
    :goto_9
    sget v1, Lcom/kwai/videoeditor/R$string;->ios_kling_protocol_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://h5.kwaiying.com/ky-agreement?luban8Cid=AICreatVideoAndTemplatelINterBeta&layoutType=1&bgColor=#fff"

    move-object v9, v1

    move-object v10, v2

    move-object v8, v3

    :goto_a
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfc0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_b

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->Q(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->n:Lj4h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lj4h;->b()V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;

    invoke-direct {v3, v0, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$b;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    const/16 p1, 0x7c

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->smart_album_permission_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getDownloader()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->C:Landroidx/fragment/app/FragmentManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->t:Li44;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final p()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->C:Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->q(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final q(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p1, p2, p3, v1}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return v2

    :cond_1
    sget-object v0, Ln4j;->a:Ln4j;

    const/16 v3, 0xd

    invoke-virtual {v0, p1, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    if-ge v0, v1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_mv_version_upgrade:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->mv_use_version_upgrade_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->s1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    sget p1, Lcom/kwai/videoeditor/R$string;->upgrade_right_now:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$c;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    const/4 v7, 0x4

    const-string v5, "DIALOG_TAG_VERSION_UPGRADE"

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->m(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :goto_0
    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    return v1
.end method

.method public final s(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getDownloader()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V

    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v:Ljava/lang/String;

    return-void
.end method

.method public final setFromDetail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->y:Z

    return-void
.end method

.method public final setPermissionRequestListener(Lj4h;)V
    .locals 1
    .param p1    # Lj4h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->n:Lj4h;

    return-void
.end method

.method public final setXinghuoMissionInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "xinghuoMissionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w:Ljava/lang/String;

    return-void
.end method

.method public final setXinghuoMissionParam(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "xinghuoMissionParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x:Ljava/lang/String;

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getStaticBg()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->l:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->F()V

    const-wide/32 v2, 0x6400000

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->K()V

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    new-instance v3, Lcom/kwai/service_interface/RelatedVegaInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/service_interface/RelatedVegaInfo;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->p(Lcom/kwai/service_interface/RelatedVegaInfo;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v3, "toJson(...)"

    const-string v5, "getContext(...)"

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lm79;->a:Lm79$a;

    invoke-virtual {v2}, Lm79$a;->a()Lm79;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v7, v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o:Ljava/lang/String;

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lsep;->b()Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->q:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->r:Ljava/lang/String;

    move-object/from16 v16, v1

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x:Ljava/lang/String;

    move-object/from16 v21, v1

    const/16 v22, 0x580

    const/16 v23, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v23}, Lm79$b;->a(Lm79;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object v24, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->o:Ljava/lang/String;

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {v6}, Lsep;->b()Ljava/lang/String;

    move-result-object v30

    iget v6, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->q:I

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B:Z

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    instance-of v4, v15, Landroid/app/Activity;

    if-eqz v4, :cond_4

    check-cast v15, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v15, "param_map"

    invoke-virtual {v4, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    instance-of v15, v4, Ljava/util/HashMap;

    if-eqz v15, :cond_6

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v45, v4

    goto :goto_3

    :cond_6
    const/16 v45, 0x0

    :goto_3
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3ea

    const/16 v46, 0x980

    const/16 v47, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, p2

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v31, v6

    move-object/from16 v34, v7

    move-object/from16 v35, p3

    move-object/from16 v37, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move/from16 v44, v14

    invoke-static/range {v24 .. v47}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->q(Lcom/kwai/videoeditor/vega/utils/RouterUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B:Z

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 20

    move-object/from16 v0, p0

    const-wide/32 v1, 0x6400000

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->K()V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    const/16 v17, 0x0

    const/16 v18, 0x1010

    const/16 v19, 0x0

    move-object/from16 v7, p1

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v19}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->e(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->x:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->z:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3ea

    const/4 v15, 0x0

    const/16 v16, 0x1010

    const/16 v17, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v17}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->f(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProgressText()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->getProgressText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->G(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p4, p5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->q(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
