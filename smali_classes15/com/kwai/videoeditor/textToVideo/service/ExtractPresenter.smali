.class public final Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$a;,
        Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtractPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtractPresenter.kt\ncom/kwai/videoeditor/textToVideo/service/ExtractPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,275:1\n46#2,4:276\n*S KotlinDebug\n*F\n+ 1 ExtractPresenter.kt\ncom/kwai/videoeditor/textToVideo/service/ExtractPresenter\n*L\n50#1:276,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->a:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->c:Ljava/lang/String;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$f;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$f;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->e:Ld44;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->d4(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->d:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->h4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->i4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->j4(Z)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->d4(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d4(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V
    .locals 12

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "extractText linkOrPath: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSource: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "QuickSubtitleControlPre"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->link_text_recognizing:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$string;->imaghe_copywriting_extraction__:I

    goto :goto_0

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$string;->video_text_extractint:I

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p3, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/utils/b0;

    new-instance p3, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$progressAnimator$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$progressAnimator$1;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    invoke-direct {v5, p3}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->e:Ld44;

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;-><init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/utils/b0;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    return-object v0
.end method

.method public final g4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->getShowLinkToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->getShowVideoToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->getShowImageToTextEvent()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h4(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_link_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_clip_start:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$e;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$e;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;)V

    const-string p1, "#E6FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clipboard_link_dialog_tag"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final i4()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->get_link_text:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_link_input_tips:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->OVAL:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_get_text:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$showLinkPasteDialog$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$showLinkPasteDialog$1;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "link_input_dialog_tag"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final j4(Z)V
    .locals 9

    sget-object v0, Ljn8;->a:Ljn8$a;

    invoke-virtual {v0}, Ljn8$a;->a()Ljn8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$toPickAlbum$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$toPickAlbum$1;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "ttv_video_text_extract"

    move v4, p1

    invoke-static/range {v1 .. v8}, Ljn8$b;->b(Ljn8;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->g4()V

    return-void
.end method
