.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.MusicRecognizer$recognize$1"
    f = "MusicRecognizer.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x24,
        0x31,
        0x38,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "cache",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->label:I

    const/16 v2, 0x64

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlinx/coroutines/channels/h;

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->c()Ljava/util/HashMap;

    move-result-object v1

    iget-object v9, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move v9, v6

    :goto_1
    if-nez v9, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    sget-object v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    invoke-interface {v8, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v9, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object v8, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->label:I

    invoke-static {p1, v9, p0}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a(Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->c()Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    sget-object v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;)V

    invoke-interface {v8, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const-string v2, "2"

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$result$1;

    invoke-direct {v1, v8, v7}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$result$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$result$2;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$result$2;-><init>(Lg24;)V

    iput-object v8, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v2, v8

    :goto_3
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    if-ne p1, v5, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->c()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object v2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->label:I

    invoke-static {p1, v5, v1, p0}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_4
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1$1;

    iput-object v7, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer$recognize$1;->label:I

    invoke-static {v2, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
