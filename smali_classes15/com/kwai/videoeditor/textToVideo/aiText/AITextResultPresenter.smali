.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$a;,
        Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITextResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITextResultPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1863#2,2:592\n*S KotlinDebug\n*F\n+ 1 AITextResultPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter\n*L\n585#1:592,2\n*E\n"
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public n:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$pageRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$pageRootView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$backBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$backBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$nextResultBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$nextResultBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$lastResultBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$lastResultBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$fillInMainTextBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$fillInMainTextBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateVideoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateVideoBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$applyBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$applyBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$resultTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$resultTitle$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$resultText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$resultText$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$tipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$tipsView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$textAigcViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$textAigcViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$ttvViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$ttvViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$txtEditViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$txtEditViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->m:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->U4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->B4()V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->a5(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Z4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p0(I)V

    sget-object p0, Lzjm;->a:Lzjm;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lzjm;->k(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->W4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c5()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->too_much_requests_warning:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->C4()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p0(I)V

    :goto_1
    sget-object p0, Lzjm;->a:Lzjm;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, p1}, Lzjm;->k(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->V4(Landroid/view/View;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;->setDisableBringPointIntoView(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Y4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final Z4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->A4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->x4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->X4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->A4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->w4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->D4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->F4()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->H4()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->I4()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->K4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->L4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->N4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->P4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->R4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->S4(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->d5()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e5()V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o:Z

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->h5()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->i5()V

    return-void
.end method

.method public static synthetic z4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->y4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4()Lkotlin/Pair;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->J()Lc9;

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

.method public final B4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_REWRITE:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;->MAIN:Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->w0(Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;)V

    return-void
.end method

.method public final C4()V
    .locals 5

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
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o:Z

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onFailCallback$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onFailCallback$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->H()Lcom/kwai/network/model/AITextChatGptBody;

    move-result-object v2

    if-nez v2, :cond_2

    iput-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o:Z

    return-void

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->i(Lcom/kwai/network/model/AITextChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->M()Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-result-object v2

    if-nez v2, :cond_4

    iput-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->o:Z

    return-void

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method

.method public final D4()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final E4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final F4()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final G4()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final H4()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final I4()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final J4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->H()Lcom/kwai/network/model/AITextChatGptBody;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->M()Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    return-object v0
.end method

.method public final N4()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final S4(Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$gotoTTVNextStep$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final T4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->E4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ljj;

    invoke-direct {v1, p0}, Ljj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->K4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/c;->a:Lcom/kwai/videoeditor/textToVideo/aiText/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->H4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lmj;

    invoke-direct {v1, p0}, Lmj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->I4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, p0}, Lnj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initView$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-static {v0, v2}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    new-instance v2, Loj;

    invoke-direct {v2, p0}, Loj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->F4()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Llj;

    invoke-direct {v2, p0}, Llj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->D4()Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkj;

    invoke-direct {v1, p0}, Lkj;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f5(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public final c5()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method public final d5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->F()V

    return-void
.end method

.method public final e5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->F4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->save_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-ne v1, v4, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->fill_in_main_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->str_replace_main_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_text_apply_text:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    xor-int/2addr v0, v3

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->U0()I

    move-result v1

    if-ne v1, v3, :cond_6

    move v2, v3

    :cond_6
    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->go_to_shoot:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzjm;->d(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->build_video:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzjm;->b(Landroid/view/View;)V

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->N4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final f5(Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g5(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->G(Ljava/lang/String;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrj;

    invoke-direct {p1}, Lrj;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrj;

    invoke-direct {p1}, Lrj;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->A4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->F4()Landroid/widget/Button;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->D4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->F4()Landroid/widget/Button;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->G4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->D4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final i5()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->J()Lc9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v1

    const/4 v2, 0x1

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->h5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->I4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c5()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v3, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {v0}, Lc9;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lc9;->d()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move-object v5, v1

    if-eqz v5, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/ai/text/a;->a:Lcom/kwai/videoeditor/ai/text/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$updateCurrentText$3$1;

    invoke-direct {v9, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$updateCurrentText$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Lc9;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/ai/text/a;->c(Lcom/kwai/videoeditor/ai/text/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lc9;->k(Z)V

    :cond_4
    return-void
.end method

.method public final initListener()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const p2, 0xf4240

    if-ne p1, p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    if-ne p2, p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->h(Landroid/app/Activity;ILjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->J4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->J4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final w4(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->e0()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$2;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/view/View;)V

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->j(Landroid/app/Activity;Ljava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_3

    :cond_3
    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->M4()Lcom/kwai/videoeditor/ai/text/AIGenerateEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v2

    if-le v1, v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/fragment/b;->o:Lcom/kwai/videoeditor/textToVideo/fragment/b$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->continue_generate:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/kwai/videoeditor/textToVideo/fragment/b$a;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Landroid/text/Editable;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/fragment/b;->v(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionApplyButton$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/fragment/b;->u(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "AITextResultFragment"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {v0}, Lzjm;->I()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g5(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->b5()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {v0, p1}, Lzjm;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {v0, p1}, Lzjm;->a(Landroid/view/View;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final x4(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    sget-object v0, Lhj;->a:Lhj;

    invoke-virtual {v0, p1}, Lhj;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lzjm;->i(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->I()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "text"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->O4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->getValue()I

    move-result p1

    const-string v1, "from_page"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "teleprompter_shoot"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->Q4()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "text"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    const-string v1, "penetrate"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
