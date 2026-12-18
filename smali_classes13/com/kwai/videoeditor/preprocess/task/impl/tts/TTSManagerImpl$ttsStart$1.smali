.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->b(Ljava/lang/String;ZI)Lhi7;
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
        "Lcom/kwai/component/tts/TTSResult;",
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
    c = "com.kwai.videoeditor.preprocess.task.impl.tts.TTSManagerImpl$ttsStart$1"
    f = "TTSManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSManagerImpl.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,246:1\n1863#2,2:247\n*S KotlinDebug\n*F\n+ 1 TTSManagerImpl.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1\n*L\n85#1:247,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgbm;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgbm;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->$cache:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->$cache:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/component/tts/TTSResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->$cache:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbm;

    sget-object v3, Luyb;->a:Luyb$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->i(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ttsStart emit cache, serialNo "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgbm;->d()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " endPack:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lgbm;->b()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->g(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Lg2j;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lgbm;->a()[B

    move-result-object v7

    invoke-virtual {v2}, Lgbm;->d()J

    move-result-wide v8

    invoke-virtual {v2}, Lgbm;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lgbm;->b()Z

    move-result v11

    invoke-interface/range {v6 .. v11}, Lg2j;->a([BJLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
