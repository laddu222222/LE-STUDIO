.class public final Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/MemoizeKt;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "TT;",
        "Lg24<",
        "-TV;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.util.MemoizeKt$memoize$2$wrap$1"
    f = "Memoize.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x36,
        0x3b,
        0x41,
        0x44,
        0x46,
        0x4d,
        0x4e,
        0x55,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "t",
        "key",
        "t",
        "key",
        "t",
        "key",
        "waiting",
        "waiting",
        "it",
        "key",
        "waiting",
        "key",
        "waiting",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lg24<",
            "-TV;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $getKey:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public final synthetic $memoizer:Lh4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic $waitings:Lcom/kwai/videoeditor/util/SyncMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/util/SyncMap<",
            "TK;",
            "Lcs3<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lh4e;Lcom/kwai/videoeditor/util/SyncMap;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TK;>;",
            "Lh4e<",
            "TK;TV;>;",
            "Lcom/kwai/videoeditor/util/SyncMap<",
            "TK;",
            "Lcs3<",
            "TV;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lg24<",
            "-TV;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$getKey:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$memoizer:Lh4e;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$f:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lcs3;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->invokeSuspend$lambda$1()Lcs3;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$1()Lcs3;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$getKey:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$memoizer:Lh4e;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$f:Lkotlin/jvm/functions/Function2;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;-><init>(Lkotlin/jvm/functions/Function1;Lh4e;Lcom/kwai/videoeditor/util/SyncMap;Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    const-string v2, "Memoized"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcs3;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcs3;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcs3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcs3;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v4

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$getKey:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$memoizer:Lh4e;

    iput-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-interface {v1, p1, p0}, Lh4e;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "hit cache, return"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    sget-object v5, Lcom/kwai/videoeditor/util/a3;->a:Lcom/kwai/videoeditor/util/a3;

    iput-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/kwai/videoeditor/util/SyncMap;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs3;

    if-nez v4, :cond_4

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "has running, waiting"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    return-object p1

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$memoizer:Lh4e;

    iput-object v5, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-interface {v4, v1, p0}, Lh4e;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v8

    :goto_3
    if-eqz p1, :cond_7

    iget-object v5, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    sget-object v6, Luyb;->a:Luyb$a;

    const-string v7, "hit cache after waiting check, return"

    invoke-virtual {v6, v2, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-virtual {v5, v4, p0}, Lcom/kwai/videoeditor/util/SyncMap;->b(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_4
    invoke-interface {v1, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    return-object v0

    :cond_7
    sget-object p1, Luyb;->a:Luyb$a;

    const-string v6, "brand new, running"

    invoke-virtual {p1, v2, v6}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$f:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-interface {p1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v2, v1

    :goto_5
    :try_start_3
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$memoizer:Lh4e;

    iput-object v4, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-interface {v1, v4, p1, p0}, Lh4e;->b(Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    invoke-interface {v2, p1}, Lcs3;->n(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/kwai/videoeditor/util/SyncMap;->b(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    :goto_7
    return-object v0

    :catchall_1
    move-exception p1

    move-object v2, v1

    :goto_8
    :try_start_4
    invoke-interface {v2, p1}, Lcs3;->a(Ljava/lang/Throwable;)Z

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->$waitings:Lcom/kwai/videoeditor/util/SyncMap;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, p0, Lcom/kwai/videoeditor/util/MemoizeKt$memoize$2$wrap$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/kwai/videoeditor/util/SyncMap;->b(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, p1

    :goto_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
