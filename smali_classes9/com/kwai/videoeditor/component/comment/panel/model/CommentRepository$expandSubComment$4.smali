.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$expandSubComment$4"
    f = "CommentRepository.kt"
    i = {
        0x0,
        0x1,
        0x3
    }
    l = {
        0x271,
        0x276,
        0x27b,
        0x27d,
        0x281
    }
    m = "invokeSuspend"
    n = {
        "lastState",
        "lastState",
        "lastState"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $curIndex:I

.field public final synthetic $moreSubCommentItem:Lcke;

.field public final synthetic $rootCommentId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcke;Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;ILjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcke;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput p3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$curIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$rootCommentId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$curIndex:I

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$rootCommentId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;-><init>(Lcke;Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;ILjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    const-string v7, "CommentRepository"

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ldke;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, p1

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ldke;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, p1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ldke;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    invoke-virtual {v0}, Lcke;->a()Ldke;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    new-instance v10, Ldke$b;

    invoke-direct {v10}, Ldke$b;-><init>()V

    invoke-virtual {v5, v10}, Lcke;->d(Ldke;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v5}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object v5

    new-instance v10, Lvl3$e;

    iget v11, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$curIndex:I

    invoke-direct {v10, v11}, Lvl3$e;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    invoke-interface {v5, v10, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    move-object v10, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->i(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$rootCommentId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvl3;

    goto :goto_2

    :cond_7
    move-object v4, v9

    :goto_2
    instance-of v5, v4, Lvl3$e;

    if-eqz v5, :cond_8

    check-cast v4, Lvl3$e;

    goto :goto_3

    :cond_8
    move-object v4, v9

    :goto_3
    if-eqz v4, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4$result$1;

    invoke-direct {v1, v9}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4$result$1;-><init>(Lg24;)V

    iput-object v10, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    invoke-static {v0, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    :goto_4
    check-cast v0, Lvl3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[expandSubComment] ShowMoreAndCollapse no cache, await preload req result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    invoke-static {v1, v0, v3, v10}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->b(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lvl3;Lcke;Ldke;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object v1

    iput-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    invoke-interface {v1, v0, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$rootCommentId:Ljava/lang/String;

    const/16 v3, 0xa

    const/16 v4, 0x14

    iget v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$curIndex:I

    iput-object v10, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->g(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Ljava/lang/String;IIILg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    :goto_5
    check-cast v0, Lvl3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[expandSubComment] ShowMoreAndCollapse no cache, new req result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->$moreSubCommentItem:Lcke;

    invoke-static {v1, v0, v2, v10}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->b(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lvl3;Lcke;Ldke;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object v1

    iput-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$4;->label:I

    invoke-interface {v1, v0, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
