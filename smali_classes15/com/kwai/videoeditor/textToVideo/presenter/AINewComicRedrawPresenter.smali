.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAINewComicRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AINewComicRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,452:1\n163#2,3:453\n163#2,3:456\n163#2,3:459\n163#2,3:462\n163#2,3:465\n163#2,3:468\n163#2,3:471\n163#2,3:474\n295#3,2:477\n774#3:487\n865#3,2:488\n1557#3:490\n1628#3,3:491\n1872#3,3:494\n46#4,4:479\n46#4,4:483\n*S KotlinDebug\n*F\n+ 1 AINewComicRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter\n*L\n65#1:453,3\n66#1:456,3\n67#1:459,3\n68#1:462,3\n69#1:465,3\n70#1:468,3\n71#1:471,3\n72#1:474,3\n90#1:477,2\n413#1:487\n413#1:488,2\n416#1:490\n416#1:491,3\n422#1:494,3\n159#1:479,4\n307#1:483,4\n*E\n"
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

.field public i:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public j:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Ljava/util/List;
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

.field public l:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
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

.field public o:Z

.field public final p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->header_panel:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_paragraph:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_actor_list:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_show_all_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_apply_redraw:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->nested_scroll_view:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_seat_panel_content:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$paragraphId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$paragraphId$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$isFork$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$isFork$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->n:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->r:Lw8f;

    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->unflod:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->y4()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0, v3, p1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->I4(Landroid/widget/TextView;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->y4()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->o:Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->paragraph:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getOriginalText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p0, "getFragmentManager(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "AINewComicRedrawPresenter"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->o:Z

    if-nez p1, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->need_edit_prompt_redraw:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->W4()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Q4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->P4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->M4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->O4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->v4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->s:Z

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->r:Lw8f;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->F4()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->G4()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->J4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->R4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->S4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->T4(I)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->U4(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->V4(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->W4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->o:Z

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->X4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Y4()V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Z4()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->a5()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->i:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final D4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->j:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    return-object v0
.end method

.method public final F4()Landroidx/core/widget/NestedScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final G4()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final H4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final I4(Landroid/widget/TextView;Ljava/lang/String;FF)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v1, "......"

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    div-float/2addr v0, p3

    float-to-int p3, v0

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpl-float v4, v3, p4

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-lez v4, :cond_0

    :goto_0
    cmpl-float v3, v3, p4

    if-lez v3, :cond_1

    if-lez v6, :cond_1

    add-int/lit8 p3, p3, -0x1

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    cmpg-float v4, v3, p4

    if-gez v4, :cond_1

    :goto_1
    cmpg-float v3, v3, p4

    if-gez v3, :cond_1

    if-lez v6, :cond_1

    add-int/2addr p3, v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final J4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->L4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final K4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->l:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ratio_setting:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getOriginalText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->K4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Lue;

    invoke-direct {v2, p0, v0}, Lue;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->y4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lse;

    invoke-direct {v1, p0}, Lse;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lre;

    invoke-direct {v1, p0}, Lre;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$c;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final R4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final S4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->L4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final T4(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->t:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->s:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->u4(I)V

    return-void
.end method

.method public final U4(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->o:Z

    return-void
.end method

.method public final V4(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->o:Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getPrompt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "AINewComicRedrawPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final W4()V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-le v2, v4, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_redraw_text_size_limited:I

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "200"

    aput-object v7, v6, v5

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v4}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v4

    invoke-interface {v4}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRole(Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_2:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_3:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const-wide/16 v18, 0x7d0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x67b

    const/16 v23, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$d;

    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$redrawParagraph$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$e;

    invoke-direct {v3, v2, v1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$e;-><init>(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    return-void
.end method

.method public final X4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraph;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->f(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->J4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCharacterList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getEnglishPrompt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getPrompt()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    if-eqz v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_5

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->d(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$translateSegment$1;->label:I

    invoke-virtual {v5, p2, v3, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->r(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v2

    :goto_7
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    const-string v2, ""

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getPicturePrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getPicturePrompt()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v2

    :cond_f
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->setPrompt(Ljava/lang/String;)V

    move v3, v1

    goto :goto_8

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Y4()V
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->tips_for_exit_redraw:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$f;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$f;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "AINewComicRedrawPresenter"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->v4()V

    :goto_0
    return-void
.end method

.method public final Z4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public final a5()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "none"

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->J4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCharacterList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$2;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->o:Z

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lye;

    invoke-direct {p1}, Lye;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lye;

    invoke-direct {p1}, Lye;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    move-result-object v0

    new-instance v1, Lte;

    invoke-direct {v1, p0}, Lte;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initListener$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Y4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->N4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_2
    return-void
.end method

.method public final u4(I)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->C4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->C4()Landroid/widget/FrameLayout;

    move-result-object v2

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v11, 0x0

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->t:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public v0(II)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->A4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->B4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->J4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->G4()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_0

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    :cond_3
    return-object v1
.end method
