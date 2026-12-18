.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1"
    f = "AiEditorDraftSourceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1863#2,2:109\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1\n*L\n81#1:109,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/models/project/i0;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/i0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/i0;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->$it:Lcom/kwai/videoeditor/models/project/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->$it:Lcom/kwai/videoeditor/models/project/i0;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;-><init>(Lcom/kwai/videoeditor/models/project/i0;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/AiEditorDraftSourceImpl$AiEditorDraftPagingSource$load$2$1;->$it:Lcom/kwai/videoeditor/models/project/i0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v2

    invoke-static {v2}, Lgei;->g(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
