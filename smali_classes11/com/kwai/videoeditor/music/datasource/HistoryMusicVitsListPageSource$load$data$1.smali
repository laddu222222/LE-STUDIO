.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.datasource.HistoryMusicVitsListPageSource$load$data$1"
    f = "HistoryMusicVitsListPageSource.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageSize:I

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$page:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageSize:I

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$page:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load data thread = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pageSize:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " page:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$page:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HistoryMusicListPageSource"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    iput v2, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->c(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$page:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageSize:I

    add-int/2addr v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    if-lt v0, v1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_7
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method
