.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->A(Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$expandSubComment$3"
    f = "CommentRepository.kt"
    i = {
        0x1
    }
    l = {
        0x255,
        0x266,
        0x268
    }
    m = "invokeSuspend"
    n = {
        "curRootCommentPreloadStateFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $cacheSize:I

.field public final synthetic $collapseSubCommentList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lsq8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $curIndex:I

.field public final synthetic $hasNext:Z

.field public final synthetic $rootCommentId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;IIZLjava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lsq8;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    iput p3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$cacheSize:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$hasNext:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$collapseSubCommentList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    iget v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$cacheSize:I

    iget-boolean v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$hasNext:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$collapseSubCommentList:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;IIZLjava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lw8f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object p1

    new-instance v1, Lvl3$f;

    new-instance v6, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    new-instance v7, Lil3;

    iget v8, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    iget v9, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$cacheSize:I

    iget-boolean v10, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$hasNext:Z

    xor-int/2addr v10, v5

    invoke-direct {v7, v8, v9, v10}, Lil3;-><init>(IIZ)V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;-><init>(Ljava/lang/Object;)V

    iget v7, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    invoke-direct {v1, v6, v7}, Lvl3$f;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;I)V

    iput v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->i(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8f;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$collapseSubCommentList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v5, 0xa

    if-ge v1, v5, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->h(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "no_more"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl3;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    instance-of v1, v1, Lvl3$e;

    if-nez v1, :cond_9

    if-nez p1, :cond_6

    new-instance p1, Lvl3$e;

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    invoke-direct {p1, v1}, Lvl3$e;-><init>(I)V

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    :cond_6
    move-object v1, p1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->i(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v7, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$rootCommentId:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xa

    iget v10, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->$curIndex:I

    iput-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->label:I

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->g(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Ljava/lang/String;IIILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Lvl3;

    if-eqz v1, :cond_9

    iput-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$3;->label:I

    invoke-interface {v1, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
