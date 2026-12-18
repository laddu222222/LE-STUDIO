.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleEmphasizeCellsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleEmphasizeCellsPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n163#2,3:160\n1368#3:163\n1454#3,2:164\n967#3,7:166\n1567#3:173\n1598#3,4:174\n1456#3,3:178\n*S KotlinDebug\n*F\n+ 1 SingleEmphasizeCellsPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter\n*L\n41#1:160,3\n116#1:163\n116#1:164,2\n120#1:166,7\n120#1:173\n120#1:174,4\n116#1:178,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Landroidx/core/util/Supplier;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->cells:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->e:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->Z3()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->a4(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->b4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->i4(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lwtk;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    if-nez p7, :cond_0

    return-void

    :cond_0
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_1
    invoke-static {p5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {p7, v0}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {p7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    invoke-static {p4, p3, p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt;->getCharIndices(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p3

    invoke-virtual {p2, p3}, Lwtk;->K(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_8

    :cond_7
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p2

    :cond_8
    invoke-static {p2, p1}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$onSelect$1;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$onSelect$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Ljava/util/Set;Ljava/util/Set;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final Z3()Lkotlin/jvm/functions/Function1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->c4()Lwtk;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lwtk;->P()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt;->getEmphasizeEditData(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v9, v1

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$seq$1;

    invoke-direct {v1, v9, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$seq$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v1}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->K(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbh3;->B(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->e4()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$2;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$2;

    invoke-virtual {v0, v10, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->e4()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$a;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V

    new-instance v12, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$4;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lwtk;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v12
.end method

.method public final b4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->f4()Lkw5;

    move-result-object v0

    const-string v1, "init_indices"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->c4()Lwtk;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwtk;->K(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->f:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {v0, v1}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c4()Lwtk;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->g4()Landroidx/core/util/Supplier;

    move-result-object v0

    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lwtk;

    if-eqz v1, :cond_0

    check-cast v0, Lwtk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    return-object v0
.end method

.method public final f4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extras"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroidx/core/util/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Supplier<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->b:Landroidx/core/util/Supplier;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getActionBridge"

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

    new-instance p1, Lytk;

    invoke-direct {p1}, Lytk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lytk;

    invoke-direct {p1}, Lytk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "panelModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;

    iget v3, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v4, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lwtk;

    iget-object v6, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v7, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v2, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v14, v7

    move-object v13, v8

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->c4()Lwtk;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v8

    iput-object v0, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$update$1;->label:I

    invoke-virtual {v1, v8, v2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v0

    move-object v12, v7

    move-object v13, v9

    move-object v14, v10

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v4}, Lwtk;->P()I

    move-result v11

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_SINGLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_SINGLE;

    const/16 v16, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;-><init>(JILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->L()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setHasEditedInBatch(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->h()Lv8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$b;

    invoke-virtual {v4}, Lwtk;->P()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$b;-><init>(I)V

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->e4()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setLimitWidth(Z)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setHasDot(Z)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMaxExpendLine(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setChildPaddind(I)V

    const/16 v1, 0x1a

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getChildPaddind()I

    move-result v3

    const/4 v8, 0x2

    mul-int/2addr v3, v8

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_quick_edit_text_item_bg:I

    sget v3, Lcom/kwai/videoeditor/R$color;->text_quick_edit_text_item_text_color:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v4

    const/16 v1, 0xf

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v5, v1

    new-instance v9, Landroid/graphics/Rect;

    const/4 v1, 0x6

    invoke-static {v1}, Llce;->b(I)I

    move-result v10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {v9, v10, v7, v1, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o(IIIFLandroid/graphics/Rect;)V

    new-array v0, v8, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v1

    aput-object v1, v0, v7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lg24;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$onBind$3;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
