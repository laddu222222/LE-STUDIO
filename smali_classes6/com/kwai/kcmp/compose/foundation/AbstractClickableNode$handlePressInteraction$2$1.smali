.class public final Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->x1(Lszh;JLg24;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1"
    f = "Clickable.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x476,
        0x478,
        0x47f,
        0x480,
        0x489
    }
    m = "invokeSuspend"
    n = {
        "delayJob",
        "success",
        "release"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $interactionSource:Lo8f;

.field public final synthetic $offset:J

.field public final synthetic $this_handlePressInteraction:Lszh;

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;


# direct methods
.method public constructor <init>(Lszh;JLo8f;Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszh;",
            "J",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$this_handlePressInteraction:Lszh;

    iput-wide p2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$offset:J

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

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

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$this_handlePressInteraction:Lszh;

    iget-wide v2, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$offset:J

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;-><init>(Lszh;JLo8f;Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Li44;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;

    iget-object v13, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    iget-wide v14, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$offset:J

    iget-object v12, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    const/16 v17, 0x0

    move-object/from16 v16, v12

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;-><init>(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;JLo8f;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$this_handlePressInteraction:Lszh;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    invoke-interface {v9, v0}, Lszh;->Y(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v8, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->Z$0:Z

    iput v6, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    invoke-static {v2, v0}, Lf2a;->i(Lkotlinx/coroutines/o;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v7

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    iget-wide v6, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$offset:J

    invoke-direct {v2, v6, v7, v8}, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    invoke-direct {v3, v2}, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    iget-object v6, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    iput-object v3, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    invoke-interface {v6, v2, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v3

    :goto_3
    iget-object v3, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    iput-object v8, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    invoke-interface {v3, v2, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_9
    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->l1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;)Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->$interactionSource:Lo8f;

    if-eqz v7, :cond_a

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    invoke-direct {v5, v2}, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    goto :goto_4

    :cond_a
    new-instance v5, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    invoke-direct {v5, v2}, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    :goto_4
    iput-object v8, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->label:I

    invoke-interface {v4, v5, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;

    invoke-static {v1, v8}, Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;->m1(Lcom/kwai/kcmp/compose/foundation/AbstractClickableNode;Lcom/kwai/kcmp/compose/foundation/interaction/d$b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
