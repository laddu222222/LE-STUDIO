.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$expandSubComment$2"
    f = "CommentRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x234,
        0x236,
        0x23a
    }
    m = "invokeSuspend"
    n = {
        "lastState",
        "lastState"
    }
    s = {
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
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$moreSubCommentItem:Lcke;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput p3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$curIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$rootCommentId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$moreSubCommentItem:Lcke;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$curIndex:I

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$rootCommentId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;-><init>(Lcke;Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;ILjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ldke;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ldke;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$moreSubCommentItem:Lcke;

    invoke-virtual {p1}, Lcke;->a()Ldke;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$moreSubCommentItem:Lcke;

    new-instance v5, Ldke$b;

    invoke-direct {v5}, Ldke$b;-><init>()V

    invoke-virtual {v1, v5}, Lcke;->d(Ldke;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object v1

    new-instance v5, Lvl3$e;

    iget v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$curIndex:I

    invoke-direct {v5, v6}, Lvl3$e;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->label:I

    invoke-interface {v1, v5, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$rootCommentId:Ljava/lang/String;

    const/4 v6, 0x3

    const/16 v7, 0xd

    iget v8, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$curIndex:I

    iput-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->g(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Ljava/lang/String;IIILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lvl3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[expandSubComment] ShowNMore no cache, result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CommentRepository"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->$moreSubCommentItem:Lcke;

    invoke-static {v3, p1, v4, v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->b(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lvl3;Lcke;Ldke;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$expandSubComment$2;->label:I

    invoke-interface {v1, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
