.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$a;,
        Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiComicNovelBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiComicNovelBannerPresenter.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,165:1\n163#2,3:166\n163#2,3:169\n163#2,3:172\n163#2,3:175\n163#2,3:178\n203#2,3:181\n203#2,3:184\n3174#3,5:187\n254#4,2:192\n254#4,2:194\n254#4,2:196\n*S KotlinDebug\n*F\n+ 1 AiComicNovelBannerPresenter.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter\n*L\n42#1:166,3\n43#1:169,3\n44#1:172,3\n45#1:175,3\n46#1:178,3\n48#1:181,3\n49#1:184,3\n61#1:187,5\n62#1:192,2\n65#1:194,2\n66#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->banner:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_guide:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_title:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_icon:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_arrow:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->l4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->m4(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final b4(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    new-instance p2, Ls10;

    invoke-direct {p2, p0, p1}, Ls10;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->o4(Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;[Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "STAR_PLAN_BANNER"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Landroid/view/View;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getGuideBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->k4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getGuideTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getGuideDesc()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getGuideVideoUrl()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;ILjava/lang/Object;)Z

    return-void
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->g4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "ai_mix_cut_banner_config"

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "ai_comic_novel_banner_config"

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->Companion:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner$a;->a()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    move-result-object v1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->f4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getShow()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getShow()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v6, "STAR_PLAN_BANNER"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->e4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getShowArrow()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->h4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getShowGuide()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->j4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->n4(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->f4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lq10;

    invoke-direct {v2, v0, p0}, Lq10;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->h4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lr10;

    invoke-direct {v2, p0, v0}, Lr10;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelBanner;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    return-object v0
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final l4(Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p3, p2, v0

    sget-object p3, Lhie;->a:Lhie;

    const-string v0, ""

    invoke-virtual {p3, v1, v1, v0}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    sget-object v1, Lhie;->a:Lhie;

    invoke-virtual {v1, v0, v0, p3}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final m4(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.smile.gifmaker"

    invoke-static {p1, v1, v0}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final n4(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final o4(Lcom/facebook/react/bridge/Callback;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;)V

    new-instance p1, Lt10;

    invoke-direct {p1, v1}, Lt10;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8uYWljb21pYy5BaUNvbWljTm92ZWxCYW5uZXJQcmVzZW50ZXI="

    const/16 v3, 0x66

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->a4()V

    return-void
.end method
