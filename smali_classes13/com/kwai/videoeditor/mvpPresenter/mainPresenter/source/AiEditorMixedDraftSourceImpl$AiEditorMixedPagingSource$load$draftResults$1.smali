.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Llt8;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1"
    f = "AiEditorMixedDraftSourceImpl.kt"
    i = {}
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorMixedDraftSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorMixedDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1557#2:116\n1628#2,3:117\n*S KotlinDebug\n*F\n+ 1 AiEditorMixedDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1\n*L\n64#1:116\n64#1:117,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:J

.field public final synthetic $pageSize:I

.field public final synthetic $params:Landroidx/paging/PagingSource$LoadParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Long;",
            ">;IJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$pageSize:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$endTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$pageSize:I

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$endTime:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;Landroidx/paging/PagingSource$LoadParams;IJLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl;)Ljava/util/List;

    move-result-object v4

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    iget v13, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$pageSize:I

    iget-wide v14, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->$endTime:J

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxs1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1$1$1;

    const/4 v4, 0x0

    move-object/from16 v5, v19

    move-object v6, v12

    move v8, v13

    move-wide v9, v14

    move-object v3, v11

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1$1$1;-><init>(Landroidx/paging/PagingSource$LoadParams;Lxs1;IJLg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    move-object v3, v11

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorMixedDraftSourceImpl$AiEditorMixedPagingSource$load$draftResults$1;->label:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v2
.end method
