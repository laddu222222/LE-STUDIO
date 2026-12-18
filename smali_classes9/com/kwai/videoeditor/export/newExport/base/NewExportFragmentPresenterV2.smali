.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$a;,
        Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewExportFragmentPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewExportFragmentPresenterV2.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1084:1\n22#2:1085\n23#2,2:1087\n1#3:1086\n1#3:1089\n254#4,2:1090\n254#4,2:1092\n254#4,2:1094\n*S KotlinDebug\n*F\n+ 1 NewExportFragmentPresenterV2.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2\n*L\n289#1:1085\n289#1:1087,2\n289#1:1086\n424#1:1090,2\n425#1:1092,2\n426#1:1094,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIALOG_TAG_CANCEL_EXPORT:Ljava/lang/String; = "dialog_tag_cancel_export"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPORT_ANIMATION_DURATION_MS:J = 0x190L

.field public static final KWAI_PROFILE_URL:Ljava/lang/String; = "kwai://profile/%s?followRefer=62"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_SUCCESS:I = 0x1

.field public static final STATE_EXPORTING:I = 0x1

.field public static final STATE_EXPORT_DONE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "NewExportFragmentPresenterV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public actualLoadingTextTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ad:Lfx9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backPressListeners:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final buyVipEntry$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cancelExportConfirmDialog:Lcom/kwai/videoeditor/widget/dialog/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cancelExportCountdownJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentTask:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final dataAnalysisTipsTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final debugCopyTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public executingValueAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final exportDoingLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exportDoneLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exportDoneTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportEntityObserverProvider:Lnu6;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final exportOkBtn$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final exportProjectId$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exportSecondTips$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportState:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportToEditorCarouselStarted:Z

.field public final exportToEditorTextList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportUltraHDProgress:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public final leftTopButton$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loadingTextList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loadingTextSwitcherJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final loadingTipTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressAnimator:Lcom/kwai/videoeditor/utils/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressNumPercentTextView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressNumTextView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressTipHelper:Lhs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final publishRetryParent$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public publishRetryViewManager:Lcom/kwai/videoeditor/export/newExport/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pushToHotBgIv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pushToHotNameTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pushToHotNameTvContainer$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final shareAfterExportTip$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sharePrivacyTipsTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final vipBottomImageView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->Companion:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$publishRetryParent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$publishRetryParent$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryParent$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoneLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoneLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneLayout$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoingLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoingLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoingLayout$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressNumTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressNumTextView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressNumTextView$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$vipBottomImageView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$vipBottomImageView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->vipBottomImageView$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressNumPercentTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressNumPercentTextView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressNumPercentTextView$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$loadingTipTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$loadingTipTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTipTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$leftTopButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$leftTopButton$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->leftTopButton$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportOkBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportOkBtn$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportOkBtn$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$buyVipEntry$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$buyVipEntry$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->buyVipEntry$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$shareAfterExportTip$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$shareAfterExportTip$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareAfterExportTip$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$debugCopyTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$debugCopyTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->debugCopyTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoneTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportDoneTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportSecondTips$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportSecondTips$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportSecondTips$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotNameTvContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotNameTvContainer$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotNameTvContainer$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$dataAnalysisTipsTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$dataAnalysisTipsTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dataAnalysisTipsTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$sharePrivacyTipsTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$sharePrivacyTipsTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->sharePrivacyTipsTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotBgIv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotBgIv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotBgIv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotNameTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$pushToHotNameTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotNameTv$delegate:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportProjectId$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportProjectId$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportProjectId$delegate:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportToEditorTextList$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$exportToEditorTextList$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportToEditorTextList$delegate:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$loadingTextList$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$loadingTextList$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextList$delegate:Lndc;

    new-instance p1, Lhs6;

    invoke-direct {p1}, Lhs6;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressTipHelper:Lhs6;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/utils/b0;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUI$lambda$8(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showPublishFailView$lambda$12(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateUIWhenAttachFrequency$lambda$5(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateUIWhenAttachFrequency$lambda$4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateFinalExportState$lambda$14(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneEnterAnimation$lambda$20(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->setExportDoneClickListener$lambda$16(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$exportDoneEnterAnimation(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneEnterAnimation()V

    return-void
.end method

.method public static final synthetic access$findViewById(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActualLoadingTextTips$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->actualLoadingTextTips:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCancelExportConfirmDialog$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportConfirmDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    return-object p0
.end method

.method public static final synthetic access$getCancelExportCountdownJob$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportCountdownJob:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic access$getDataAnalysisTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getDataAnalysisTipsTv()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportDoingLayout(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/RelativeLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoingLayout()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportDoneLayout(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneLayout()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportOkBtn(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportOkBtn()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportProjectId(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportProjectId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getExportToEditorTextList(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportToEditorTextList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLeftTopButton(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoadingTextList(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTextList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoadingTextSwitcherJob$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextSwitcherJob:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic access$getLoadingTipTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextSwitcher;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getProgressNumTextView(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getProgressNumTextView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublishRetryParent(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPublishRetryParent()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSharePrivacyTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getSharePrivacyTipsTv()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setExecutingValueAnimator$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic access$setExportUltraHDProgress$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportUltraHDProgress:Ljava/lang/Float;

    return-void
.end method

.method public static final synthetic access$setLoadingTextSwitcherJob$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextSwitcherJob:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic access$showExportLoadingTextSwitcher(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportLoadingTextSwitcher()V

    return-void
.end method

.method public static final synthetic access$showPublishFailView(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showPublishFailView(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$updateExportUltraHDProgressUI(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportUltraHDProgressUI(F)V

    return-void
.end method

.method public static final synthetic access$updateLeftButtonGone(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateLeftButtonGone()V

    return-void
.end method

.method public static final synthetic access$updateUIWhenAttachFrequency(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateUIWhenAttachFrequency()V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportingExitAnimation$lambda$18(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUI$lambda$6(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUI$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUiByAbtest$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final exportDoneEnterAnimation$lambda$20(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->j0(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportOkBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final exportingExitAnimation$lambda$18(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoingLayout()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportOkBtn()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->setExportDoneClickListener$lambda$17(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportExitAd$lambda$15(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    return-void
.end method

.method public static synthetic h4(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateFinalExportState$lambda$13(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initVipEntry$lambda$9(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final initUI$lambda$6(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Float;)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initVipEntry()V

    :cond_0
    return-void
.end method

.method public static final initUI$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final initUI$lambda$8(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method

.method public static final initUiByAbtest$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final initVipEntry$lambda$9(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    invoke-static/range {p3 .. p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getFullScreenPopup()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->g()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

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

    return-void
.end method

.method public static final setExportDoneClickListener$lambda$16(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "export_home_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$setExportDoneClickListener$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$setExportDoneClickListener$1$1;-><init>(Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->finish()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportExitAd()V

    :cond_0
    return-void
.end method

.method public static final setExportDoneClickListener$lambda$17(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->letTaskToBackPublish()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportTipsDialog()Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "EXIT_PHOTO_EXPORT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "NewExportFragmentPresenterV2"

    const-string v0, "user click back button"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getBackButtonClickImpl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v6, Lcom/kwai/videoeditor/export/core/ExportComponent$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public static final showExportExitAd$lambda$15(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->ad:Lfx9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfx9;->e()V

    :cond_0
    return-void
.end method

.method public static final showPublishFailView$lambda$12(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 1

    const-string p1, "NewExportFragmentPresenterV2"

    const-string v0, "showPublishFailView click black"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic updateExportProgressUI$default(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;FJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportProgressUI(FJ)V

    return-void
.end method

.method public static final updateFinalExportState$lambda$13(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;->i(Landroid/content/Context;)Z

    return-void
.end method

.method public static final updateFinalExportState$lambda$14(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getDebugCopyTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :try_start_0
    const-string p2, "com.kwai.videoeditor.draftanalyzer.DraftAnalyzerActivity"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {v1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "project_id"

    invoke-static {v1, p0, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "\u8df3\u8f6c\u8349\u7a3f\u89e3\u6790\u5931\u8d25"

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final updateUIWhenAttachFrequency$lambda$4(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->handleUpdatePublishTimeWhenAttachFrequency()V

    return-void
.end method

.method public static final updateUIWhenAttachFrequency$lambda$5(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/view/View;)V
    .locals 1

    sget-object p1, Ljw8;->a:Ljw8$a;

    invoke-virtual {p1}, Ljw8$a;->c()Ljw8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportConfirmDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_1
    return-void
.end method

.method public final exportDoneEnterAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lkrf;

    invoke-direct {v1, p0}, Lkrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final exportingExitAnimation()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lqrf;

    invoke-direct {v2, p0}, Lqrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    :cond_3
    const-string v0, "NewExportFragmentPresenterV2"

    const-string v2, "onAnimationEnd set the leftTopButton gone"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$d;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final finish()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getFinishImpl()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->backPressListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBuyVipEntry()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->buyVipEntry$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getCurrentTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->currentTask:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataAnalysisTipsTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dataAnalysisTipsTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getDebugCopyTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->debugCopyTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportDoingLayout()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoingLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getExportDoneLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getExportDoneTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportEntityObserverProvider()Lnu6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportEntityObserverProvider:Lnu6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportEntityObserverProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportOkBtn()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportOkBtn$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportProjectId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportProjectId$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExportSecondTips()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportSecondTips$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportToEditorTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportToEditorTextList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftTopButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->leftTopButton$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLoadingTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getLoadingTipTv()Landroid/widget/TextSwitcher;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTipTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzrf;

    invoke-direct {p1}, Lzrf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzrf;

    invoke-direct {p1}, Lzrf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getProgressNumPercentTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressNumPercentTextView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getProgressNumTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressNumTextView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPublishRetryParent()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryParent$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getPushToHotBgIv()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotBgIv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getPushToHotNameTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotNameTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPushToHotNameTvContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->pushToHotNameTvContainer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getShareAfterExportTip()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareAfterExportTip$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSharePrivacyTipsTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->sharePrivacyTipsTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVipBottomImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->vipBottomImageView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final handleUpdatePublishTimeWhenAttachFrequency()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "draft"

    const-string v9, "edit"

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->Q(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Ljava/lang/Long;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final initListener()V
    .locals 4

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnableExportUltraHDSetting()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->M()Lwml;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final initUI()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Llrf;

    invoke-direct {v1, p0}, Llrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->z()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    new-instance v2, Lmrf;

    invoke-direct {v2, v1}, Lmrf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0Lm5ld0V4cG9ydC5iYXNlLk5ld0V4cG9ydEZyYWdtZW50UHJlc2VudGVyVjI="

    const/16 v4, 0x20f

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportEntityObserverProvider()Lnu6;

    move-result-object v0

    invoke-interface {v0}, Lnu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyrf;

    invoke-direct {v1, p0}, Lyrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShareAfterExportTip()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareAfterExportTip()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareAfterExportTip()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareAfterExportTip()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareAfterExportTip()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->setExportDoneClickListener()V

    return-void
.end method

.method public final initUiByAbtest()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_PUBLISH_PARAM"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-nez v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$f;

    invoke-direct {v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$f;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parse failure: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "GsonUtil"

    invoke-static {v6, v0, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Ljava/util/HashMap;

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_5

    const-string v0, "publish_frequency_result"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->O(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateUIWhenAttachFrequency()V

    goto/16 :goto_12

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->str_published_to_kuaishou:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    check-cast v0, Landroid/widget/TextView;

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_8

    sget v3, Lcom/kwai/videoeditor/R$string;->str_publishing_to_kuaishou:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_12

    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getExportedShareTips()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    move v3, v1

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_6
    if-ne v3, v1, :cond_b

    move v3, v1

    goto :goto_7

    :cond_b
    move v3, v2

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getExportedShareTips()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->go_share_to_u_friend:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v4

    :goto_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmr6;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_e
    move-object v3, v4

    :goto_a
    invoke-virtual {v0, v5, v3}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "is_export_mv_pic_type"

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->R(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "has_watermark"

    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_f
    sget v0, Lcom/kwai/videoeditor/R$string;->no_icon_video_save:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    sget v0, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_12
    move-object v0, v4

    :goto_c
    const/4 v3, 0x2

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_19

    :goto_d
    const/4 v3, 0x6

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_15

    goto :goto_11

    :cond_15
    :goto_e
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-ne v0, v1, :cond_16

    move v0, v1

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    if-eqz v3, :cond_17

    sget v3, Lcom/kwai/videoeditor/R$string;->exported_share_tip:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_17
    sget v3, Lcom/kwai/videoeditor/R$string;->picture_template_save_to_album_and_draft:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotBgIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_12

    :cond_19
    :goto_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->go_share_to_u_friend:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    check-cast v0, Landroid/widget/TextView;

    goto :goto_13

    :cond_1b
    move-object v0, v4

    :goto_13
    if-eqz v0, :cond_1e

    sget v3, Lcom/kwai/videoeditor/R$string;->gif_saving_and_save_to_album_ing:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_1d

    check-cast v0, Landroid/widget/TextView;

    goto :goto_14

    :cond_1d
    move-object v0, v4

    :goto_14
    if-eqz v0, :cond_1e

    sget v3, Lcom/kwai/videoeditor/R$string;->live_is_saving_album:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    :goto_15
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lmr6;->h()I

    move-result v3

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_1f

    check-cast v3, Landroid/widget/TextView;

    goto :goto_16

    :cond_1f
    move-object v3, v4

    :goto_16
    if-eqz v3, :cond_20

    sget-object v5, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishLoadingPageCenterText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFrameInsertMode()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_21

    check-cast v3, Landroid/widget/TextView;

    goto :goto_17

    :cond_21
    move-object v3, v4

    :goto_17
    if-eqz v3, :cond_22

    sget v5, Lcom/kwai/videoeditor/R$string;->str_smart_frame_exporting:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->D()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->G()Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v1

    goto :goto_18

    :cond_23
    move v3, v2

    :goto_18
    if-eqz v3, :cond_32

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getVipBottomImageView()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v3, "#FFDBB9"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getProgressNumTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getProgressNumPercentTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_24
    move-object v0, v4

    :goto_19
    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_25

    sget v5, Lcom/kwai/videoeditor/R$string;->str_vip_publish_video_to_album_tips:I

    goto :goto_1a

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFrameInsertMode()Z

    move-result v5

    if-eqz v5, :cond_26

    sget v5, Lcom/kwai/videoeditor/R$string;->str_vip_export_video_with_frame_insert:I

    goto :goto_1a

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif()Z

    move-result v5

    if-eqz v5, :cond_27

    sget v5, Lcom/kwai/videoeditor/R$string;->str_vip_export_gif_to_album_tips:I

    goto :goto_1a

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto()Z

    move-result v5

    if-eqz v5, :cond_28

    sget v5, Lcom/kwai/videoeditor/R$string;->live_is_saving_album:I

    goto :goto_1a

    :cond_28
    sget v5, Lcom/kwai/videoeditor/R$string;->str_vip_export_video_to_album_tips:I

    :goto_1a
    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->actualLoadingTextTips:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-ne v0, v1, :cond_29

    goto :goto_1b

    :cond_29
    move v1, v2

    :goto_1b
    if-eqz v1, :cond_2b

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2a

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1c

    :cond_2a
    move-object v0, v4

    :goto_1c
    if-eqz v0, :cond_2d

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishLoadingPageCenterText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1d

    :cond_2c
    move-object v0, v4

    :goto_1d
    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->actualLoadingTextTips:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    :goto_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1f

    :cond_2e
    move-object v0, v4

    :goto_1f
    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_30

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_32
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressTipHelper:Lhs6;

    invoke-virtual {v0}, Lhs6;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateLeftButtonGone()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->z()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUiByAbtest$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUiByAbtest$4;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    new-instance v2, Lnrf;

    invoke-direct {v2, v1}, Lnrf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x193

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0Lm5ld0V4cG9ydC5iYXNlLk5ld0V4cG9ydEZyYWdtZW50UHJlc2VudGVyVjI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final initVipEntry()V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->h(Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;)Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EXPORT:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->h(Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;)Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getEnableShow()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getSchema()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    sget-object v4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getBuyVipEntry()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v6, "VIP_BUTTON"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getIcon()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, v4}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    invoke-interface {v1, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$id;->icon_vip:I

    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/16 v5, 0x14

    invoke-interface {v1, v4, v5, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getBuyVipEntry()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lxrf;

    invoke-direct {v3, v0, p0, v2}, Lxrf;-><init>(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final letTaskToBackPublish()Z
    .locals 11

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getUploadKs()Z

    move-result v0

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$letTaskToBackPublish$1;

    invoke-direct {v8, p0, v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$letTaskToBackPublish$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return v3

    :cond_3
    return v2
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->letTaskToBackPublish()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportTipsDialog()Z

    move-result v1

    :goto_0
    return v1

    :cond_2
    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUiByAbtest()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->preloadExportExitAd()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->F(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dismissDialog()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->executingValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/b0;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/.wechatOrMomentsShare"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->o(Ljava/io/File;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryViewManager:Lcom/kwai/videoeditor/export/newExport/base/a;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->F(Z)V

    return-void
.end method

.method public final preloadExportExitAd()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfx9;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_EXPORT_EXIT:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-direct {v0, v1}, Lfx9;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfx9;->g(Lcom/applovin/mediation/MaxAdListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->ad:Lfx9;

    return-void
.end method

.method public final setBackPressListeners(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxl1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->backPressListeners:Ljava/util/List;

    return-void
.end method

.method public final setCurrentTask(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->currentTask:Lmmp;

    return-void
.end method

.method public final setExportDoneClickListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportOkBtn()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lurf;

    invoke-direct {v1, p0}, Lurf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lvrf;

    invoke-direct {v1, p0}, Lvrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setExportEntityObserverProvider(Lnu6;)V
    .locals 1
    .param p1    # Lnu6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportEntityObserverProvider:Lnu6;

    return-void
.end method

.method public final setExportParams(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-void
.end method

.method public final setExportViewModel(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/common/ExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    return-void
.end method

.method public final setShareViewModel(Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    return-void
.end method

.method public final showExportExitAd()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbpo;->a:Lbpo;

    const-wide/16 v1, 0xfa

    new-instance v3, Lprf;

    invoke-direct {v3, p0}, Lprf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1, v2, v3}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final showExportLoadingTextSwitcher()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextSwitcherJob:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final showExportTipsDialog()Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportCountdownJob:Lkotlinx/coroutines/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportCountdownJob:Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "export_to_editor"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x42c80000    # 100.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "is_upload"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->tryShowNewUserRetainDialog()Z

    move-result v7

    if-eqz v7, :cond_4

    return v3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->export_dialog_content:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->export_dialog_yes:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$string;->export_dialog_no:I

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_6

    sget-object v11, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->A()Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->t()Ljava/util/List;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lmmp;->m()Lmr6;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lmr6;->h()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v12, v4

    :goto_2
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v3

    goto :goto_3

    :cond_6
    move v11, v2

    :goto_3
    if-eqz v6, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->str_stop_publishing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_continue_publishing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_4
    move-object v13, v9

    goto/16 :goto_6

    :cond_8
    sget-object v6, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmmp;->m()Lmr6;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmr6;->h()I

    move-result v6

    if-nez v6, :cond_9

    move v6, v3

    goto :goto_5

    :cond_9
    move v6, v2

    :goto_5
    if-eqz v6, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->export_and_go_to_project:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->exit_return_draft_tips:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->wait_tips:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->export_done_soon_exit_really:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->exit_return_draft_tips:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->wait_tips:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->y(Z)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$g;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$g;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->B(Lcom/kwai/videoeditor/widget/dialog/i$b;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    invoke-virtual {v1, v7, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$h;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$h;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v1, v10, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v12

    new-instance v14, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$i;

    invoke-direct {v14, v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$i;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportConfirmDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    const-string v1, "getFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "dialog_tag_cancel_export"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_b
    if-eqz v11, :cond_c

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportTipsDialog$4;

    invoke-direct {v15, v0, v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportTipsDialog$4;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->cancelExportCountdownJob:Lkotlinx/coroutines/o;

    :cond_c
    return v3

    :cond_d
    :goto_7
    return v2
.end method

.method public final showPublishFailView(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "NewExportFragmentPresenterV2"

    const-string v1, "showPublishFailView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryViewManager:Lcom/kwai/videoeditor/export/newExport/base/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/base/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryViewManager:Lcom/kwai/videoeditor/export/newExport/base/a;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->publishRetryViewManager:Lcom/kwai/videoeditor/export/newExport/base/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showPublishFailView$view$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showPublishFailView$view$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/export/newExport/base/a;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "KEY_TIME_TIK_PUBLISH"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_fail_title_tip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->publish_fail_tip:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    if-eqz v0, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$string;->scheduled_publish_failed:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->music_search_no_network:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPublishRetryParent()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$id;->back_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrrf;

    invoke-direct {v0, p0}, Lrrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public final tryShowNewUserRetainDialog()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->export_dialog_yes:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->D0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$tryShowNewUserRetainDialog$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$tryShowNewUserRetainDialog$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$tryShowNewUserRetainDialog$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$tryShowNewUserRetainDialog$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "new_user_retain_dialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->C()V

    const/4 v0, 0x1

    return v0
.end method

.method public final updateExportProgressUI(FJ)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lhv6;->a:Lhv6;

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v3, p1, v2

    invoke-virtual {v1, v3}, Lhv6;->a(F)F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportUltraHDProgress:Ljava/lang/Float;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_0

    cmpg-float v4, v1, v4

    if-gez v4, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    cmpl-float v2, v1, v3

    if-lez v2, :cond_3

    iget-object v3, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "export_to_editor"

    invoke-virtual {v2, v3, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportToEditorCarouselStarted:Z

    if-nez v1, :cond_5

    iput-boolean v11, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportToEditorCarouselStarted:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportToEditorTextList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportProgressUI$3;

    invoke-direct {v6, v0, v10}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportProgressUI$3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->loadingTextSwitcherJob:Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->A()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->t()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getCurrentTask()Lmmp;

    move-result-object v3

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    invoke-virtual {v3}, Lmr6;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressTipHelper:Lhs6;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLoadingTipTv()Landroid/widget/TextSwitcher;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getCurrentTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v9

    move v5, v1

    move-wide/from16 v6, p2

    invoke-virtual/range {v3 .. v9}, Lhs6;->d(Landroid/widget/TextSwitcher;FJILcom/kwai/videoeditor/export/core/ExportComponent$UIParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportStateEntity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewExportFragmentPresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "is_upload"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v3, v6

    :cond_1
    const/4 v5, 0x2

    if-eqz v3, :cond_3

    const/16 v3, 0x1b

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateFinalExportState(I)V

    iget-object v7, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/high16 v8, 0x42c80000    # 100.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dismissDialog()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    if-eq v3, v6, :cond_b

    const/4 v6, 0x4

    if-eq v3, v6, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    const/4 v0, 0x7

    if-eq v3, v0, :cond_5

    const/16 p1, 0x8

    if-eq v3, p1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateFinalExportState(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/high16 v7, 0x42c80000    # 100.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dismissDialog()V

    goto/16 :goto_4

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "EXPORT_UPLOAD_STATE_FAILED fall down go ks APP to publish"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->A()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Y(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dismissDialog()V

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showPublishFailView(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmmp;->s()Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_AND_UPLOAD:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getUploadProgress()D

    move-result-wide v0

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getUploadProgress()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v5

    mul-double/2addr v5, v2

    add-double/2addr v0, v5

    :goto_2
    sget-object p1, Lhv6;->a:Lhv6;

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lhv6;->a(F)F

    move-result p1

    mul-float v6, p1, v4

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportProgressUI$default(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;FJILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EXPORT_STATE_ENCODE_SUCCESS "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateFinalExportState(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/high16 v7, 0x42c80000    # 100.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_a
    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->dismissDialog()V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmmp;->s()Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_d

    if-eq v0, v5, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getUploadProgress()D

    move-result-wide v2

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v2

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v2

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "final progress is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-float v5, v2

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportProgressUI$default(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;FJILjava/lang/Object;)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final updateExportUltraHDProgressUI(F)V
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateFinalExportState(I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportState:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportingExitAnimation()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lbpo;->a:Lbpo;

    const-wide/16 v2, 0x12c

    new-instance v4, Lorf;

    invoke-direct {v4, v0}, Lorf;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lbpo;->b(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportState:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->k0(I)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->s0()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lpq6;->a:Lpq6;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportProjectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getEditSDKSessionID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getDebugCopyTv()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u590d\u5236projectId/\u70b9\u51fb\u8fdb\u884c\u8349\u7a3f\u89e3\u6790"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getDebugCopyTv()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getDebugCopyTv()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lwrf;

    invoke-direct {v1, p0, p1}, Lwrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final updateLeftButtonGone()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lzhi;->a:Lzhi;

    invoke-virtual {v1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportProjectId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "NewExportFragmentPresenterV2"

    const-string v3, "updateLeftButtonGone set the leftTopButton gone"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmmp;->m()Lmr6;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmr6;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    invoke-static {v5}, Lqqp;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->P(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lzhi;->a:Lzhi;

    invoke-virtual {v5}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportProjectId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmr6;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const/4 v0, 0x2

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getLeftTopButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final updateUIWhenAttachFrequency()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->publish_frequency_main_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->publish_frequency_sub_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getCurrentTask()Lmmp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->j(Lmmp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->set_publish_time:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTvContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ltrf;

    invoke-direct {v1, p0}, Ltrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->recognize_i_know:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getPushToHotNameTvContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lsrf;

    invoke-direct {v1, p0}, Lsrf;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_0
    return-void
.end method
