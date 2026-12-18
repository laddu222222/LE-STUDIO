.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoProportionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoProportionPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,73:1\n203#2,3:74\n163#2,3:77\n*S KotlinDebug\n*F\n+ 1 TalkVideoProportionPresenter.kt\ncom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter\n*L\n22#1:74,3\n24#1:77,3\n*E\n"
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

.field public final c:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->background_scale_ratio_list:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->b:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->c:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->X3(I)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->c:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final X3(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->c:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->bg_ratio_show_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->bg_tab_ratio:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final Y3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public onBind()V
    .locals 11

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Y3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->V()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lvt6;->a:Lvt6;

    invoke-virtual {v3, v0}, Lvt6;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, Lvt6;->a:Lvt6;

    invoke-virtual {v3, v0}, Lvt6;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;

    invoke-direct {v5, v0, p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$2;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$2;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->c:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lg24;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
