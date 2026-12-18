.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->u(Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;)V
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$addCommentAfterReqSuccess$1$4"
    f = "CommentRepository.kt"
    i = {}
    l = {
        0x32d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $showAddCommentIndex:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->$showAddCommentIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->$showAddCommentIndex:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->k(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lv8f;

    move-result-object p1

    new-instance v1, Lvl3$a;

    new-instance v3, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    new-instance v4, Lil3;

    iget v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->$showAddCommentIndex:I

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Lil3;-><init>(IIZ)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lvl3$a;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;)V

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->d(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lmk3;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmk3;->e()Low8;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Low8;->a()Lw8f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addCommentAfterReqSuccess$1$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->d(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lmk3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmk3;->e()Low8;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Low8;->a()Lw8f;

    move-result-object p1

    if-eqz p1, :cond_4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
