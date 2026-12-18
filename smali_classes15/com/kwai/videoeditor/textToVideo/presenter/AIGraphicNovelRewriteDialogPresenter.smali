.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lspk;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$a;,
        Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGraphicNovelRewriteDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGraphicNovelRewriteDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1189:1\n1#2:1190\n342#3:1191\n252#3:1201\n252#3:1202\n252#3:1203\n252#3:1204\n252#3:1205\n295#4,2:1192\n774#4:1194\n865#4,2:1195\n1557#4:1197\n1628#4,3:1198\n*S KotlinDebug\n*F\n+ 1 AIGraphicNovelRewriteDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter\n*L\n610#1:1191\n1071#1:1201\n1080#1:1202\n1144#1:1203\n482#1:1204\n486#1:1205\n788#1:1192,2\n847#1:1194\n847#1:1195,2\n917#1:1197\n917#1:1198,3\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/kwai/network/model/AiRewriteMsgData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:I

.field public E:Lcom/kwai/network/model/AiTextViewMsgData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:J

.field public G:Z

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:I

.field public J:I

.field public K:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final L:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lcom/kwai/network/model/AiRewriteModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/List;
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

.field public c:Lbe9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

.field public dialogContainer:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4055
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public headerApplyResult:Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4717
    .end annotation
.end field

.field public headerViewPanel:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x471b
    .end annotation
.end field

.field public headerViewResult:Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x471c
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rv1:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5226
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$textAigcViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$textAigcViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generatePageContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generatePageContainer$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateBack$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateBack$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$actionGenerateButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$actionGenerateButton$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateStyleRv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateStyleRv$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$flGenerateInputContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$flGenerateInputContainer$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$editGenerateText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$editGenerateText$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$editGenerateText2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$editGenerateText2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$divideLine$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$divideLine$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$tvAiRandom$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$tvAiRandom$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$intonationTitleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$intonationTitleView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$textLimitSelectView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$textLimitSelectView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$toneSelectView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$toneSelectView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$llTagDeepSeek$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$llTagDeepSeek$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_724:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I:I

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_556:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J:I

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->L:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->M:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;-><init>(ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadStateView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadStateView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->O:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;-><init>(Li44;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/network/model/AIRewriteChatGptBody;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->D5()Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->L:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->hideLoadingAndErrorView()V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->a6()V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->b6()V

    return-void
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/network/model/AiRewriteModel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->c6(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/network/model/AiRewriteModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d6(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e6()V

    return-void
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G:Z

    return-void
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteMsgData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C:Lcom/kwai/network/model/AiRewriteMsgData;

    return-void
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsgData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E:Lcom/kwai/network/model/AiTextViewMsgData;

    return-void
.end method

.method public static final O5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->W4(ZI)V

    :cond_1
    return-void
.end method

.method public static final synthetic P4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final P5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->W4(ZI)V

    :cond_1
    return-void
.end method

.method public static final synthetic Q4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g6(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V

    return-void
.end method

.method public static final Q5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k5()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->c5(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_1
    return-void
.end method

.method public static final synthetic R4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i6()V

    return-void
.end method

.method public static final R5(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic S4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j6()V

    return-void
.end method

.method public static final S5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Z5()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->too_much_requests_warning:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->P:Lcom/kwai/network/model/AiRewriteModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteModel;->getSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v1

    invoke-interface {v1}, Lbe9;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->c5(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p0

    invoke-interface {p0, p1}, Lbe9;->i(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->b5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p0

    invoke-interface {p0, p1}, Lbe9;->i(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public static final synthetic T4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k6(Lcom/kwai/network/model/AiTextViewMsg;)V

    return-void
.end method

.method public static final T5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->V4()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->T5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic U4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l6()V

    return-void
.end method

.method public static final U5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->X4(ZI)V

    :cond_0
    return-void
.end method

.method public static synthetic V3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->y5(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final V5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j5()Lc9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc9;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;->setDisableBringPointIntoView(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->ai_text_wait_for_generation_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_1
    return p1

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;->setDisableBringPointIntoView(Z)V

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v0
.end method

.method public static synthetic W3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i5(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final W5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k5()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_3
    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->V5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final X5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->W5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->P5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->O5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->U5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h6(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->S5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->R5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->X5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->V4()V

    return-void
.end method

.method public static synthetic h5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x12c

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g5(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final h6(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;ZI)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->W4(ZI)V

    return-void
.end method

.method public static final i5(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;ZI)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->X4(ZI)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Z4()V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->a5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d5()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e5()I

    move-result p0

    return p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->F:J

    return-wide v0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lc9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j5()Lc9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/network/model/AiTextViewMsg;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k5()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    return-object p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic x5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x12c

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->w5(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final y5(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method


# virtual methods
.method public final A5()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final B5()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    return-object v0
.end method

.method public final C5()I
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpmf;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpmf;->d(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D5()Lcom/kwai/network/model/AIRewriteChatGptBody;
    .locals 10

    new-instance v7, Lcom/kwai/network/model/AIRewriteChatGptBody;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C:Lcom/kwai/network/model/AiRewriteMsgData;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->D:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/AiRewriteClassificationModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getClassificationId()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->P:Lcom/kwai/network/model/AiRewriteModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e5()I

    move-result v9

    move-object v0, v7

    move-wide v1, v3

    move-wide v3, v5

    move-object v5, v8

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/kwai/network/model/AIRewriteChatGptBody;-><init>(JJLjava/lang/String;I)V

    return-object v7
.end method

.method public final E5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->rv1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rv1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F5()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->M:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object v0
.end method

.method public final G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    return-object v0
.end method

.method public final H5()Lbe9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->c:Lbe9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    return-object v0
.end method

.method public final J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    return-object v0
.end method

.method public final K5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final M5()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->a6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->b6()V

    return-void
.end method

.method public final N5()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->page_panel:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->page_generate:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->page_result:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_text_result:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_regenerate_result:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_apply_result:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->hide_keyboard_container:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_edit_text_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_result_body_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C5()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_58:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I:I

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->a()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_help_write:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_modify_novel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;->z(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ApplyHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l6()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lva;

    invoke-direct {v1, p0}, Lva;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lta;

    invoke-direct {v1, p0}, Lta;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz v0, :cond_3

    new-instance v1, Lpa;

    invoke-direct {v1, p0}, Lpa;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz v0, :cond_6

    new-instance v2, Lqa;

    invoke-direct {v2, p0}, Lqa;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$10;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$10;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0, v2}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$11;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$11;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0, v2}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$12;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$12;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->setOnSelectListener(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->setOnSelectListener(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$15;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$15;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->K5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lua;

    invoke-direct {v1, p0}, Lua;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->q5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lwa;

    invoke-direct {v1, p0}, Lwa;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lza;

    invoke-direct {v1, p0}, Lza;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lya;

    invoke-direct {v1, p0}, Lya;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d5()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    new-instance v1, Lxa;

    invoke-direct {v1, p0}, Lxa;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/presenter/a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/a;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final V4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Y4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lbe9$a;->c(Lbe9;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lbe9;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final W4(ZI)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adjustGenerateLayout: showKeyBoard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " keyBoardHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIRewriteDialogPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r5()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r5()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move v4, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r5()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r5()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final X4(ZI)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_11

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result p1

    sget-object v4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C5()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_58:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr p1, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v3

    :goto_3
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5

    sub-int/2addr p1, p2

    const/16 p2, 0x18

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v1

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v6

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->x5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_5

    :cond_b
    const/4 p1, -0x2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_c

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_d
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I:I

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->x5(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-void
.end method

.method public final Y4()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j5()Lc9;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_empty_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lc9;->c()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_text_wait_for_generation_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lc9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_empty_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, ""

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final Y5()V
    .locals 13

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$2;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->A5()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v2

    invoke-interface {v2}, Lbe9;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v1

    invoke-interface {v1}, Lbe9;->C()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->dialog_header_light_bg:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_off_light:I

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;->getBackBtn()Landroid/view/View;

    move-result-object v1

    instance-of v6, v1, Landroid/widget/TextView;

    if-eqz v6, :cond_4

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_back_light:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v6, v3, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    invoke-virtual {v1, v6, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;->getBackBtn()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;->getBackBtn()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;->getBackBtn()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    check-cast v1, Landroid/widget/TextView;

    goto :goto_5

    :cond_b
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getSelectedTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_expandedarrow_light:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v6

    invoke-static {v3}, Llce;->b(I)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getSelectedTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    invoke-static {v3}, Llce;->b(I)I

    move-result v2

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_d
    return-void
.end method

.method public final Z4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z5()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->m()Z

    move-result v0

    return v0
.end method

.method public final a5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "drawable"

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, ", drawableId: "

    const-string v3, "AIRewriteDialogPresenter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u83b7\u53d6\u6539\u5199\u9762\u677ficon\u6210\u529f\uff0ciconToken: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetDrawableFromString\uff0cException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u83b7\u53d6\u6539\u5199\u9762\u677ficon\u5931\u8d25\uff0ciconToken: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final a6()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->showLoading()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadRewriteData$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadRewriteData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b5()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i6()V

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->D5()Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b6()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m0(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->g0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/AiTextViewMsgData;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E:Lcom/kwai/network/model/AiTextViewMsgData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e6()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->showLoading()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadTextData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$loadTextData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c5(Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i6()V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_9
    const/16 v1, 0x64

    :goto_5
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getCurrentSelectData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v2

    nop

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getCurrentSelectData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    sget-object v3, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    invoke-virtual {v3}, Lcom/kwai/dataloader/AiTextScene;->getValue()I

    move-result v7

    new-instance v3, Lcom/kwai/network/model/AITextChatGptBody;

    move-object v4, v3

    move-object v8, v0

    move v9, v1

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/network/model/AITextChatGptBody;-><init>(JILjava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->k0(Lcom/kwai/network/model/AITextChatGptBody;)V

    sget-object v4, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$3;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$4;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$generateAiTextFromChatGpt$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->i(Lcom/kwai/network/model/AITextChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lzjm;->a:Lzjm;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d5()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v8

    move-object v7, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lzjm;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_b
    :goto_7
    sget p1, Lcom/kwai/videoeditor/R$string;->str_please_input_key_word:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final c6(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/network/model/AiRewriteModel;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getSchema()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    xor-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v3

    invoke-interface {v3}, Lbe9;->y()I

    move-result v3

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v4

    invoke-interface {v4}, Lbe9;->k()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz v4, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->str_aiRewrite_no_text_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v4

    invoke-interface {v4}, Lbe9;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->exceeding_AI_rewriting_word_limit:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_toast:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->isSelected()Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->setSelected(Z)V

    :cond_7
    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->D:I

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->P:Lcom/kwai/network/model/AiRewriteModel;

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lbe9;->q(Landroid/view/View;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->D()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    if-nez p1, :cond_9

    const-string p1, "aiGraphicNovelRewriteViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;->GENERATE:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->F(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->b5()V

    return-void
.end method

.method public final d5()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final d6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C:Lcom/kwai/network/model/AiRewriteMsgData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B5()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    new-instance v1, Landroidx/paging/LoadState$Error;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onLoadDataError$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onLoadDataError$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e5()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->s()I

    move-result v0

    return v0
.end method

.method public final e6()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o6()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C:Lcom/kwai/network/model/AiRewriteMsgData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->C:Lcom/kwai/network/model/AiRewriteMsgData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteMsgData;->getAiRewriteClassificationModelList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m6(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f6(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v1

    invoke-interface {v1}, Lbe9;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->M(Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_aiText_exit_ai_generate_page_not_empty_alert:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$f;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final g5(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lsa;

    invoke-direct {p3, p1}, Lsa;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final g6(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->L5()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->v()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->getPageSource()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v2, v3, v4, p1}, Lzjm;->A(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->g:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    :cond_7
    :goto_1
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->e6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lra;

    invoke-direct {v0, p0}, Lra;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v2

    invoke-interface {v2}, Lbe9;->getPageSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lzjm;->y(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Lbe9;->c(Landroid/app/Activity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldb;

    invoke-direct {p1}, Ldb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldb;

    invoke-direct {p1}, Ldb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final hideLoadingAndErrorView()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B5()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B5()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a()V

    :cond_1
    return-void
.end method

.method public i3()V
    .locals 0

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    return-void
.end method

.method public final i6()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Y4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ApplyHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ApplyHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Z5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j5()Lc9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Q:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    return-object v0
.end method

.method public final j6()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j5()Lc9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i:Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    invoke-virtual {v0}, Lc9;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    :goto_0
    invoke-virtual {v0}, Lc9;->c()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v0}, Lc9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lc9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i6()V

    invoke-virtual {v0}, Lc9;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lc9;->d()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v5, v1

    if-eqz v5, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/ai/text/a;->a:Lcom/kwai/videoeditor/ai/text/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v1

    invoke-interface {v1}, Lbe9;->C()Z

    move-result v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateCurrentText$3$1;

    invoke-direct {v9, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateCurrentText$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lc9;)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/ai/text/a;->c(Lcom/kwai/videoeditor/ai/text/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lc9;->k(Z)V

    :cond_4
    return-void
.end method

.method public final k5()Lcom/kwai/network/model/AiTextViewMsg;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E:Lcom/kwai/network/model/AiTextViewMsgData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/network/model/AiTextViewMsgData;->getAiTextList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v5}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/kwai/network/model/AiTextViewMsg;

    :cond_5
    return-object v1
.end method

.method public final k6(Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 7

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->F:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getInputTipTextList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m5()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Q()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Q()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->R()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->z5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->I5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a0()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v5

    invoke-interface {v5}, Lbe9;->C()Z

    move-result v5

    invoke-virtual {v0, v4, v3, v5}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g(Ljava/util/List;IZ)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b0()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->C()Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g(Ljava/util/List;IZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J5()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final l5()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->dialogContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->P:Lcom/kwai/network/model/AiRewriteModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "\u6269\u5199"

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v0, "getString(...)"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_expand_text_result:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->generate_result:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    move-result-object v1

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final m5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m6(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->y()I

    move-result v0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {v3}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getAiRewriteModelList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;I)V

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/network/model/AiRewriteClassificationModel;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiRewriteClassificationModel;->getAiRewriteModelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/network/model/AiRewriteModel;

    invoke-virtual {v3}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/network/model/AiRewriteModel;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->c6(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/network/model/AiRewriteModel;Landroid/view/View;)V

    return-void
.end method

.method public final n5()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final n6(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->K:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->s5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->K:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->K:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o5()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final o6()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->K:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E:Lcom/kwai/network/model/AiTextViewMsgData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/network/model/AiTextViewMsgData;->getAiTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->O()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v8, 0x0

    if-ltz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v11}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v11

    cmp-long v11, v4, v11

    if-nez v11, :cond_4

    move v11, v2

    goto :goto_1

    :cond_4
    move v11, v8

    :goto_1
    if-eqz v11, :cond_3

    goto :goto_2

    :cond_5
    move-object v10, v3

    :goto_2
    check-cast v10, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m0(J)V

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v9}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-eqz v9, :cond_8

    move v9, v2

    goto :goto_4

    :cond_8
    move v9, v8

    :goto_4
    if-eqz v9, :cond_7

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n6(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->G5()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v4}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_c

    move v4, v2

    goto :goto_5

    :cond_c
    move v4, v8

    :goto_5
    if-eqz v4, :cond_b

    move-object v3, v1

    :cond_d
    move-object v1, v3

    check-cast v1, Lcom/kwai/network/model/AiTextViewMsg;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->k6(Lcom/kwai/network/model/AiTextViewMsg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->L:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_f
    :goto_6
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->Y5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    if-nez v1, :cond_0

    const-string v1, "aiGraphicNovelRewriteViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;->PANEL:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->F(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->M5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    return-void
.end method

.method public onUnbind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n5()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o5()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->f5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onUnbind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$onUnbind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->d:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    if-nez v1, :cond_0

    const-string v1, "aiGraphicNovelRewriteViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->E()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;->PANEL:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lbe9;->c(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r5()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final s5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final showLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B5()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$showLoading$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$showLoading$1;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t5()Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->headerApplyResult:Lcom/kwai/videoeditor/widget/standard/header/BackAndApplyHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerApplyResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u5()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->headerViewPanel:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerViewPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v5()Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->headerViewResult:Lcom/kwai/videoeditor/widget/standard/header/BackAndCloseHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerViewResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w5(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Loa;

    invoke-direct {p3, p1}, Loa;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final z5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
