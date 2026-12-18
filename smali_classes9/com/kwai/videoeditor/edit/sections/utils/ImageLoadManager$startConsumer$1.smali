.class public final Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->h()V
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
    c = "com.kwai.videoeditor.edit.sections.utils.ImageLoadManager$startConsumer$1"
    f = "ImageLoadManager.kt"
    i = {
        0x1
    }
    l = {
        0x42,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "task"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v6

    move-object v6, v1

    move-object v1, p0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    move-object v6, p0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    move-object v7, v1

    move-object v1, v6

    move-object v6, p0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->c(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Lkotlinx/coroutines/channels/b;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    move-object v1, p0

    :cond_3
    :goto_0
    iput-object p1, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->label:I

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;

    iget-object v7, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->b(Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :goto_3
    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_7
    :try_start_3
    iget-object v7, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    iput-object v1, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->label:I

    invoke-static {v7, p1, v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->d(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;Lg24;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v7, v0, :cond_8

    return-object v0

    :cond_8
    move-object v11, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v11

    :goto_4
    :try_start_4
    iget-object v7, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v5

    :goto_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->b(Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_8

    :catch_1
    move-exception v7

    move-object v11, v7

    move-object v7, p1

    move-object p1, v11

    :goto_6
    :try_start_5
    const-string v8, "ImageLoadManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "process task error: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v5

    :goto_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->b(Z)V

    goto/16 :goto_3

    :catchall_2
    move-exception p1

    move-object v1, v7

    :goto_8
    iget-object v0, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->b(Z)V

    :cond_c
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
