.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->N()V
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$initData$1"
    f = "CommentRepository.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->l(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;-><init>()V

    invoke-interface {p1, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    const-string v1, "0"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->r(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->d(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lmk3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    instance-of v4, v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->f(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->l(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object v0

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$initData$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->q(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lkotlinx/coroutines/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
