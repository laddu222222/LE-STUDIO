.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->t(Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;)V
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$addComment$1"
    f = "CommentRepository.kt"
    i = {
        0x3
    }
    l = {
        0x2c9,
        0x2ca,
        0x2cd,
        0x2d2,
        0x2d7
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->j(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;-><init>()V

    iput v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    invoke-static {}, Ltl3;->a()Lol3;

    move-result-object v6

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/AddCommentData;->toHashMap()Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    iput v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Lol3$a;->a(Lol3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->j(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    invoke-interface {v1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->isOK()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->j(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    invoke-interface {v2, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->a(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->j(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$addComment$1;->label:I

    invoke-interface {v1, v10, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
