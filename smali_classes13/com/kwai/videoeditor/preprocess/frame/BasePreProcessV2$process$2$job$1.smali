.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.preprocess.frame.BasePreProcessV2$process$2$job$1"
    f = "BasePreProcessV2.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {
        "avgProgress",
        "index$iv"
    }
    s = {
        "D$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n1872#2,3:263\n*S KotlinDebug\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1\n*L\n129#1:263,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isRetry:Z

.field public D$0:D

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lkotlinx/coroutines/channels/h;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$isRetry:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lkotlinx/coroutines/channels/h;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->I$0:I

    iget-boolean v5, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->Z$0:Z

    iget-wide v6, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->D$0:D

    iget-object v8, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    iget-object v10, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v11, v0

    move-wide v13, v6

    move-object v15, v9

    move-object v12, v10

    move v10, v2

    move-object v2, v8

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    int-to-double v7, v2

    div-double/2addr v5, v7

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->y()Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$isRetry:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v0

    move-wide v13, v5

    move-object v12, v7

    move v5, v8

    move-object v15, v9

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move/from16 v16, v9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v12, v6, v8, v9, v5}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->i(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Ljava/util/List;JZ)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;

    const/16 v17, 0x0

    move-object v6, v9

    move-object v7, v12

    move-object v4, v8

    move-object/from16 v18, v9

    move/from16 v3, v16

    move-wide v8, v13

    move-object v0, v11

    move-object v11, v15

    move-object/from16 p1, v1

    move-object v1, v12

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILkotlinx/coroutines/channels/h;Lg24;)V

    move-object/from16 v6, v18

    invoke-static {v4, v6}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$2;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$2;-><init>(Lg24;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->L$2:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->D$0:D

    iput-boolean v5, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->I$0:I

    const/4 v7, 0x1

    iput v7, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->label:I

    invoke-static {v4, v6, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p1

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_3
    move-object v11, v0

    move-object v12, v1

    move v10, v3

    move-object v1, v6

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/preprocess/frame/a;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/preprocess/frame/d;->a(Lcom/kwai/videoeditor/preprocess/frame/a;)I

    move-result v1

    invoke-static {v4}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/kwai/videoeditor/preprocess/frame/d;->b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/a$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v15, v0}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v0, p0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v0, v11

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2, v7}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
