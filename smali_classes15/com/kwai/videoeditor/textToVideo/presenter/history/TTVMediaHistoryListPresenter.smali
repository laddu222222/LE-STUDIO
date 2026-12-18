.class public final Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVMediaHistoryListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVMediaHistoryListPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,61:1\n163#2,3:62\n*S KotlinDebug\n*F\n+ 1 TTVMediaHistoryListPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter\n*L\n22#1:62,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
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

.field public c:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_media_history_activity_view_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_media_list:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->a:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V

    return-void
.end method

.method public static final Z3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final X3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;->G(Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Leim;

    invoke-direct {p1}, Leim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Leim;

    invoke-direct {p1}, Leim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->X3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;->F()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter$onBind$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;->X3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcim;

    invoke-direct {v1, p0}, Lcim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
