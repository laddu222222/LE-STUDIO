.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkMaterialRedrawDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkMaterialRedrawDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,267:1\n774#2:268\n865#2,2:269\n1755#2,2:271\n1755#2,3:273\n1757#2:276\n1755#2,2:277\n1755#2,3:279\n1757#2:282\n1755#2,3:283\n295#2,2:286\n1755#2,3:289\n1755#2,3:292\n1#3:288\n*S KotlinDebug\n*F\n+ 1 NewSparkMaterialRedrawDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter\n*L\n121#1:268\n121#1:269,2\n188#1:271,2\n189#1:273,3\n188#1:276\n195#1:277,2\n196#1:279,3\n195#1:282\n200#1:283,3\n242#1:286,2\n221#1:289,3\n222#1:292,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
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

.field public o:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$confirmButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$confirmButton$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$startRedrawBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$startRedrawBtn$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingIcon$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueLayout$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingLimitFreeText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingLimitFreeText$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueText$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueView$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueTextTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$myKlingValueTextTitle$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingValueImg$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$klingValueImg$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$startRedrawText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$startRedrawText$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->q:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->r4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->u4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->s4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->p:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->q:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;ILucj;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->t4(ILucj;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->v4(Z)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->f4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lucj;->l()Ljava/util/List;

    move-result-object p1

    instance-of p4, p1, Ljava/util/Collection;

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ladj;

    invoke-virtual {p4}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lbx6;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/CommonAITask;

    move-result-object p4

    if-eqz p4, :cond_3

    move p4, p5

    goto :goto_0

    :cond_3
    move p4, v0

    :goto_0
    if-eqz p4, :cond_2

    move p1, p5

    :goto_1
    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/ai/b;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move p1, v0

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/ai/f;

    instance-of p4, p3, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz p4, :cond_7

    const/4 p4, 0x0

    invoke-static {p3, p4, p5, p4}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    move p3, p5

    goto :goto_2

    :cond_7
    move p3, v0

    :goto_2
    if-eqz p3, :cond_6

    move p1, p5

    :goto_3
    if-eqz p1, :cond_8

    move p1, p5

    goto :goto_4

    :cond_8
    move p1, v0

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_effects_are_loading_try_again_later:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->isSelected()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p2, p5}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->setSelected(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->setSelected(Z)V

    goto :goto_5

    :cond_b
    sget p0, Lcom/kwai/videoeditor/R$string;->str_not_support_video_redraw:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$excuteRedraw$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public final g4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lozf;

    invoke-direct {p1}, Lozf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lozf;

    invoke-direct {p1}, Lozf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4(Lucj;)Ljava/lang/String;
    .locals 10

    sget-object v0, Llxi;->a:Llxi;

    invoke-virtual {v0}, Llxi;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lucj;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladj;

    invoke-virtual {v2}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getRedrawEnable()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v6

    :goto_1
    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    if-eqz v6, :cond_1

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_0

    :cond_7
    if-nez v3, :cond_8

    return-object v1

    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    return-object v1
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->o:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->g4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lmzf;

    invoke-direct {v2, p0}, Lmzf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    sget-object v3, Llxi;->a:Llxi;

    invoke-virtual {v3}, Llxi;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v4}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_2
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->j()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lucj;

    invoke-virtual {v3}, Lucj;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->p:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->q4(Ljava/util/List;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->g4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->v4(Z)V

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$1;

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v12}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$1;-><init>(Ljava/util/List;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$2;

    invoke-direct {v4, v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$3;

    invoke-direct {v7, v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$helper$3;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v16

    new-instance v0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    const-string v14, "AudioFilterTracker"

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$1;

    invoke-direct {v4, v11, v0, v12}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter$initSoundChangeDataAndUI$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Llzf;

    invoke-direct {v1, v11}, Llzf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t4(ILucj;)Lek6;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lucj;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p2}, Lucj;->l()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladj;

    invoke-virtual {v1}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v3

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING_KBEAN:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_1

    :cond_7
    :goto_0
    move v4, v2

    :goto_1
    if-ne v4, v2, :cond_8

    move v4, v2

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    if-eqz v4, :cond_5

    move v1, v2

    :goto_3
    if-eqz v1, :cond_2

    move v0, v2

    :goto_4
    invoke-virtual {p2}, Lucj;->l()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move v1, v3

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladj;

    invoke-virtual {v4}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move v4, v3

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_f
    move-object v6, v5

    :goto_5
    sget-object v7, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING_KBEAN:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v4, v2

    :goto_6
    if-eqz v4, :cond_b

    move v1, v2

    :goto_7
    invoke-virtual {p2}, Lucj;->l()Ljava/util/List;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    move v4, v3

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladj;

    invoke-virtual {v6}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isFreeze()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    move v4, v2

    :goto_8
    invoke-virtual {p2}, Lucj;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_14

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    move v4, v3

    goto :goto_a

    :cond_14
    :goto_9
    move v4, v2

    :goto_a
    new-instance v6, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->q:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v6, p1, v7, v5}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V

    new-array p1, v2, [Ljava/lang/Number;

    invoke-virtual {p2}, Lucj;->f()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p1, v3

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->I([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lucj;->j()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->i4(Lucj;)Ljava/lang/String;

    move-result-object v5

    :cond_15
    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->P(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lucj;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->C(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    sget v5, Lcom/kwai/videoeditor/R$drawable;->shape_black50:I

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->O(I)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lucj;->e()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1fs"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->J(Z)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->L(Z)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->K(Z)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    new-instance v0, Lnzf;

    invoke-direct {v0, p0, p2}, Lnzf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;->x(Lygg;)Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v4(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->j4()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->n4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->j4()Landroid/view/View;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method
