.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->Q(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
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
    c = "com.kwai.videoeditor.component.comment.panel.model.CommentRepository$operateComment$1"
    f = "CommentRepository.kt"
    i = {}
    l = {
        0x371,
        0x374,
        0x378,
        0x37c,
        0x383,
        0x388,
        0x399
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

.field public final synthetic $data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public final synthetic $netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->m(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;-><init>()V

    iput v4, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->getType()I

    move-result p1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_4

    :cond_1
    invoke-static {}, Ltl3;->a()Lol3;

    move-result-object v5

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->toHashMap()Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 p1, 0x4

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lol3$a;->b(Lol3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;

    goto :goto_4

    :cond_3
    invoke-static {}, Ltl3;->a()Lol3;

    move-result-object v5

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->toHashMap()Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lol3$a;->f(Lol3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;

    goto :goto_4

    :cond_5
    invoke-static {}, Ltl3;->a()Lol3;

    move-result-object v5

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$netParam:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationNetParam;->toHashMap()Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lol3$a;->d(Lol3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;

    :goto_4
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->m(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;->a:Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$b;

    const/4 v2, 0x5

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->isOK()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->m(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    new-instance v5, Lgl3;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->getType()I

    move-result v6

    invoke-direct {v5, v6, v4}, Lgl3;-><init>(II)V

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput v5, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->getType()I

    move-result p1

    if-eq p1, v4, :cond_c

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->c(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->s(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$comment:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->p(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->m(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Lw8f;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->$data:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$operateComment$1;->label:I

    invoke-interface {v1, v9, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
