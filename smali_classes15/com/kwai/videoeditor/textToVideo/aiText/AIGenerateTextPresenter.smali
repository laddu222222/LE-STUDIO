.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,525:1\n774#2:526\n865#2,2:527\n1557#2:541\n1628#2,3:542\n254#3,2:529\n254#3,2:531\n254#3,2:533\n254#3,2:535\n254#3,2:537\n254#3,2:539\n252#3:545\n252#3:546\n252#3:547\n254#3,2:548\n254#3,2:550\n252#3:552\n252#3:553\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter\n*L\n273#1:526\n273#1:527,2\n395#1:541\n395#1:542,3\n291#1:529,2\n292#1:531,2\n312#1:533,2\n313#1:535,2\n316#1:537,2\n317#1:539,2\n459#1:545\n466#1:546\n469#1:547\n124#1:548,2\n135#1:550,2\n299#1:552\n303#1:553\n*E\n"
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

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:J

.field public r:Lcom/kwai/network/model/AiTextViewMsgData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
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

.field public u:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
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

.field public final x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$rootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$rootView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$container$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$container$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$editContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$editContainer$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$inputView1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$inputView1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$inputView2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$inputView2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$backBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$backBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$toneSelectView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$toneSelectView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textLimitSelectView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$divideLine$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$divideLine$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$intonationTitleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$intonationTitleView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateTextBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateTextBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRandomBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRandomBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRecoGroup$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRecoGroup$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRecoRv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$aiRecoRv$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textAigcViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$textAigcViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadStateView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadStateView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->v:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->w:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;-><init>(ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    return-void
.end method

.method public static final T4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->U4(Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->e5(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x4()V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->T4(Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->E4()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->y4(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_0
    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->V4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inputView1->hasFocus:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIGenerateTextPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inputView2->hasFocus:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIGenerateTextPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->W4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->X4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Y4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->q:J

    return-wide v0
.end method

.method public static final e5(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->E4()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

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

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object p0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object p0, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lzjm;->G()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/network/model/AiTextViewMsg;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->F4()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->I4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->O4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->w:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Q4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->hideLoadingAndErrorView()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->b5()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->c5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->f5()V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->s:Z

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lcom/kwai/network/model/AiTextViewMsgData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r:Lcom/kwai/network/model/AiTextViewMsgData;

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->g5(Lcom/kwai/network/model/AiTextViewMsg;)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final C4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final D4()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final E4()Lcom/kwai/network/model/AiTextViewMsg;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->F4()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v0

    return-object v0
.end method

.method public final F4()Lcom/kwai/network/model/AiTextViewMsg;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r:Lcom/kwai/network/model/AiTextViewMsgData;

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

.method public final G4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final K4()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final L4()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    return-object v0
.end method

.method public final N4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final O4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    return-object v0
.end method

.method public final S4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->O4()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/b;->a:Lcom/kwai/videoeditor/textToVideo/aiText/b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->H4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/a;->a:Lcom/kwai/videoeditor/textToVideo/aiText/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lh9;

    invoke-direct {v1, p0}, Lh9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->I4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Li9;

    invoke-direct {v1, p0}, Li9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v2, Lj9;

    invoke-direct {v2, p0}, Lj9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$6;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0, v2}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lk9;

    invoke-direct {v1, p0}, Lk9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$8;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->setOnSelectListener(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Q4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->setOnSelectListener(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Z4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public final b5()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->a5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiTextScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->g0()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/dataloader/AiTextScene;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/AiTextViewMsgData;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r:Lcom/kwai/network/model/AiTextViewMsgData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->f5()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->showLoading()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1;-><init>(Lcom/kwai/dataloader/AiTextScene;Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c5(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r:Lcom/kwai/network/model/AiTextViewMsgData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->M4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    new-instance v1, Landroidx/paging/LoadState$Error;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$onLoadDataError$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$onLoadDataError$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final d5()V
    .locals 4

    sget-object v0, Lgfm;->a:Lgfm;

    invoke-virtual {v0}, Lgfm;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lg9;

    invoke-direct {v1, p0}, Lg9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->v4()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgfm;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->A4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->v4()V

    :goto_0
    return-void
.end method

.method public final f5()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r:Lcom/kwai/network/model/AiTextViewMsgData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/network/model/AiTextViewMsgData;->getAiTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->O()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v8, 0x0

    if-ltz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v11}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v11

    cmp-long v11, v4, v11

    if-nez v11, :cond_3

    move v11, v2

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    if-eqz v11, :cond_2

    goto :goto_2

    :cond_4
    move-object v10, v3

    :goto_2
    check-cast v10, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m0(J)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->d5()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v9}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_4

    :cond_7
    move v9, v8

    :goto_4
    if-eqz v9, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i5(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Y()Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v4}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_b

    move v4, v2

    goto :goto_5

    :cond_b
    move v4, v8

    :goto_5
    if-eqz v4, :cond_a

    move-object v3, v1

    :cond_c
    move-object v1, v3

    check-cast v1, Lcom/kwai/network/model/AiTextViewMsg;

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->g5(Lcom/kwai/network/model/AiTextViewMsg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->w:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final g5(Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 10

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->q:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getInputTipTextList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->G4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Q()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->G4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Q()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->R()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->L4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Q4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Ljava/util/List;IZILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getIntonationList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Ljava/util/List;IZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getGuideTextList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h5(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final h5(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->u:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateRecoView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->u:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->u:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final hideLoadingAndErrorView()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->M4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a()V

    return-void
.end method

.method public final i5(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->t:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateSavedTags$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateSavedTags$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateSavedTags$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$updateSavedTags$2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->t:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->t:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->b5()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->x:Lcom/kwai/videoeditor/ui/textwatcher/EditTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    return-void
.end method

.method public final showLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->D4()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->M4()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$showLoading$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$showLoading$1;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->U()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Ll9;

    invoke-direct {v1, p0}, Ll9;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->U()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final y4(Lcom/kwai/network/model/AiTextViewMsg;)V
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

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
    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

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

    goto/16 :goto_9

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->s:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->s:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->J4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->K4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_a

    goto :goto_5

    :cond_a
    move v2, v1

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getWordCountList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_b
    const/16 v1, 0x64

    :goto_6
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->Q4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getCurrentSelectData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v2

    nop

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->R4()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getCurrentSelectData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->a5()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/kwai/dataloader/AiTextScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

    goto :goto_8

    :cond_d
    sget-object v3, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    :goto_8
    invoke-virtual {v3}, Lcom/kwai/dataloader/AiTextScene;->getValue()I

    move-result v3

    move v6, v3

    new-instance v10, Lcom/kwai/network/model/AITextChatGptBody;

    move-object v3, v10

    move-object v7, v0

    move v8, v1

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/network/model/AITextChatGptBody;-><init>(JILjava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->P4()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->k0(Lcom/kwai/network/model/AITextChatGptBody;)V

    sget-object v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    invoke-virtual {v3, v10, v4, v5}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->i(Lcom/kwai/network/model/AITextChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lzjm;->a:Lzjm;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->I4()Landroid/view/View;

    move-result-object v7

    move-object v6, v2

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lzjm;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_e
    :goto_9
    sget p1, Lcom/kwai/videoeditor/R$string;->str_please_input_key_word:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final z4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
