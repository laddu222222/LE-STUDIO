.class public final Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftShareKsWorksPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftShareKsWorksPresenter.kt\ncom/kwai/videoeditor/share/DraftShareKsWorksPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,135:1\n254#2,2:136\n254#2,2:138\n*S KotlinDebug\n*F\n+ 1 DraftShareKsWorksPresenter.kt\ncom/kwai/videoeditor/share/DraftShareKsWorksPresenter\n*L\n80#1:136,2\n82#1:138,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lvk5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$mBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$mBinding$2;-><init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$cardBinding$2;-><init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->c:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->e4(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->a4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->d4(Lcom/kwai/videoeditor/share/VideoBindInfo;)V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;Landroid/view/View;)V
    .locals 17

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->go_to_kuaishou_play_work:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;-><init>(Lcom/kwai/videoeditor/share/VideoBindInfo;Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v6, "DraftShareKsWorksPresenter_GO_KWAI"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x0

    const-string v11, "JOIN_KS_PHOTO"

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Y3(I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v1, 0x5f5e100

    if-ge p1, v1, :cond_1

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/math/BigDecimal;

    int-to-double v5, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    int-to-double v7, v0

    div-double/2addr v5, v7

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f\u4e07"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_max_thousand:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    return-object v0
.end method

.method public final b4()Lvk5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->a:Lvk5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/network/b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->b4()Lvk5;

    move-result-object v1

    invoke-virtual {v1}, Lvk5;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/network/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$loadKsWorksData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$loadKsWorksData$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$loadKsWorksData$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$loadKsWorksData$2;-><init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final d4(Lcom/kwai/videoeditor/share/VideoBindInfo;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->a4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->draft_title:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getDraftTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getBindStatus()Z

    move-result v0

    const-string v1, "getRoot(...)"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/16 v4, 0x4a

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v0, v1, v3, v4}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getDraftTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getPlayTimes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Y3(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getLikeCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Y3(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getCommentsCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Y3(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutKsWorksCardBinding;->c:Landroidx/cardview/widget/CardView;

    new-instance v1, Ltk5;

    invoke-direct {v1, p0, p1}, Ltk5;-><init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luk5;

    invoke-direct {p1}, Luk5;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luk5;

    invoke-direct {p1}, Luk5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->c4()V

    return-void
.end method
