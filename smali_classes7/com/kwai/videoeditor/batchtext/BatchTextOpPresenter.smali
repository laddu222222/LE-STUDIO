.class public final Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextOpPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextOpPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextOpPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,350:1\n163#2,3:351\n163#2,3:354\n163#2,3:357\n163#2,3:360\n163#2,3:363\n203#2,3:366\n201#3,3:369\n201#3,3:372\n201#3,3:375\n254#4,2:378\n254#4,2:380\n254#4,2:382\n254#4,2:384\n254#4,2:386\n254#4,2:388\n254#4,2:390\n360#5,7:392\n*S KotlinDebug\n*F\n+ 1 BatchTextOpPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextOpPresenter\n*L\n62#1:351,3\n64#1:354,3\n65#1:357,3\n67#1:360,3\n68#1:363,3\n70#1:366,3\n157#1:369,3\n170#1:372,3\n189#1:375,3\n194#1:378,2\n200#1:380,2\n202#1:382,2\n203#1:384,2\n273#1:386,2\n274#1:388,2\n275#1:390,2\n308#1:392,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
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

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->split:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_up:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_down:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->select_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->exit_batch_mode:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->done:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->k:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->undo:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->undo_icon:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->m:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->undo_text:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->n:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->redo:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->o:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->redo_icon:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->p:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->redo_text:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->r:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->k4(Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->t:Z

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->D4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->F4(I)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->G4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->H4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->t:Z

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->I4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/util/List;ZZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->J4(Ljava/util/List;ZZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->K4(Z)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->L4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->M4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->N4(Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->O4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->P4()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final B4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->a:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final E4()V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_emphasize:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->e()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lano;->a:Lano;

    invoke-virtual {v1}, Lano;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ic_batch_emphasize2:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$drawable;->ic_batch_emphasize:I

    :goto_1
    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    sget v0, Lcom/kwai/videoeditor/R$id;->emphasize_vip_tag:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lano;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->style_selected:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->remove_invalid:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->j0()Z

    move-result v4

    if-eqz v4, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F4(I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->enter_batch_mode:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/kwai/videoeditor/R$id;->text_style_tab:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_emphasize:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/kwai/videoeditor/R$id;->remove_invalid:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final G4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->redoStep()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    move-object v4, v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "EDIT_PROCESS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "RECOVER_BTN"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final H4(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "op_btn"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/batchtext/c;->getScene()Ljava/lang/String;

    move-result-object p1

    const-string v2, "op_scene"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "full"

    goto :goto_0

    :cond_0
    const-string p1, "half"

    :goto_0
    const-string v2, "screen"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "MULTI_EDIT_OPERATE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final I4()V
    .locals 4

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->D4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/service_interface/IEditorService;->launchTextEmphasizeActivity(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;)V

    const-string v0, "keyworld"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->H4(Ljava/lang/String;)V

    return-void
.end method

.method public final J4(Ljava/util/List;ZZLg24;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;

    iget v5, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->label:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->Z$1:Z

    iget-boolean v2, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->Z$0:Z

    iget-object v6, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v3, v10

    move/from16 v34, v2

    move v2, v1

    move/from16 v1, v34

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v10

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide v11, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v6

    invoke-interface {v6, v11, v12}, Lcom/kwai/videoeditor/batchtext/c;->n(J)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v30

    const/16 v31, 0x0

    const v32, 0x2ffff

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    const-wide/16 v11, 0x2

    iput-object v0, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->Z$0:Z

    iput-boolean v2, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->Z$1:Z

    iput v10, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->label:I

    invoke-static {v11, v12, v4}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_7
    move-object v14, v3

    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_9
    move-wide v11, v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnmo;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lnmo;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    move v13, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->y()Lbul;

    move-result-object v15

    invoke-virtual {v15, v1}, Lbul;->d(Z)V

    invoke-virtual {v15, v2}, Lbul;->c(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v16

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$edit$2;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$edit$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Leul;

    move-object v10, v2

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Leul;-><init>(JILjava/util/List;Lbul;Lbu8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    iput-object v3, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->L$1:Ljava/lang/Object;

    iput v9, v4, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$showStyle$1;->label:I

    invoke-interface {v1, v2, v4}, Lcom/kwai/videoeditor/batchtext/c;->f(Leul;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_b
    move-object v1, v3

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x2ffff

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final K4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->o4()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->m4()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->y4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->main_batch:I

    goto :goto_3

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->batch_edit:I

    :goto_3
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final L4(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->popStep()V

    const-string v0, "edit_undo_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final N4(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget v2, Lcom/kwai/videoeditor/R$id;->style_selected:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    sget v2, Lcom/kwai/videoeditor/R$id;->delete_selected:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    sget v3, Lcom/kwai/videoeditor/R$id;->select_all:I

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x28

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final O4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnmo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lnmo;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v0

    if-nez v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->q4()Landroid/view/View;

    move-result-object v0

    if-lez v7, :cond_4

    move v1, v9

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->p4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    if-ge v7, v1, :cond_5

    move v1, v9

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->w4()Landroid/view/View;

    move-result-object v0

    if-nez v3, :cond_6

    if-lez v4, :cond_6

    if-ge v4, v2, :cond_6

    move v6, v9

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    return-void
.end method

.method public final P4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCount()Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;->getStepCount()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_undo_enable:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->B4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j4(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_ky_editor_playbar_undo_disable:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->B4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_white_a30:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j4(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->hasRedo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->t4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_redo_enable:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j4(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->t4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_ky_editor_playbar_redo_disable:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_white_a30:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j4(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq22;

    invoke-direct {p1}, Lq22;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq22;

    invoke-direct {p1}, Lq22;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final k4(Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->w4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$r$1;->INSTANCE:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$r$1;

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    invoke-static {p2, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->j(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/b;

    instance-of p2, p2, Lcom/kwai/videoeditor/widget/dialog/b$d;

    if-nez p2, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v6, 0x0

    if-nez p2, :cond_a

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/lit8 v8, p2, 0x1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    if-gt v8, v9, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_9
    sub-int/2addr p2, v5

    if-ltz p2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v5, 0x1

    iput-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$delete$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/kwai/videoeditor/batchtext/c;->j(Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 12

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->op_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->b()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->b()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lo0q;->b(Landroid/view/View;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/kwai/videoeditor/batchtext/c;->c(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->w4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    const-wide/16 v4, 0x1f4

    invoke-static {v0, v1, v4, v5, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->q4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1, v4, v5, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->p4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1, v4, v5, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->o4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$4;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->hide_keyboard:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$5;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$5;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_emphasize:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$6;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->select_all:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$7;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_selected:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->enter_batch_mode:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$9;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$9;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$showStyleAll$1;

    invoke-direct {v0, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$showStyleAll$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->flower:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$10;

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$10;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v1, Lcom/kwai/videoeditor/R$id;->text_style_tab:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$11;

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$11;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->style_selected:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$12;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$12;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$1;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$3;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$4;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$4;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$5;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$5;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$6;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$6;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    const/4 v1, 0x3

    new-array v1, v1, [Lhi7;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$7;

    invoke-direct {v9, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$13$7;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->E4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCount()Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;->getStepCount()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->s:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->P4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$14;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$14;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1, v4, v5, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$15;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$15;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    invoke-static {v0, v1, v4, v5, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCountStream()Lmok;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 22

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x2ffff

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
