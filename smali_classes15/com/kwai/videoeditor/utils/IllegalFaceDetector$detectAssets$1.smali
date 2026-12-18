.class public final Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k(Ljava/util/List;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.utils.IllegalFaceDetector$detectAssets$1"
    f = "IllegalFaceDetector.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it",
        "detectStart"
    }
    s = {
        "L$0",
        "L$3",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIllegalFaceDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,407:1\n1863#2,2:408\n*S KotlinDebug\n*F\n+ 1 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1\n*L\n139#1:408,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;",
            ">;"
        }
    .end annotation
.end field

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetector;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->$assets:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->$assets:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;-><init>(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$0:Ljava/lang/Object;

    check-cast v7, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v8, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->$assets:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, p1

    move-object v5, v1

    move-object v6, v3

    move-object p1, p0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hit cache, detect Result = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "IllegalFaceDetector"

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_4
    iput-object v7, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->L$3:Ljava/lang/Object;

    iput-wide v8, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->J$0:J

    iput v2, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->label:I

    invoke-static {v6, v1, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v12, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v12

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v12, v3

    move v3, p1

    move-object p1, v0

    move-object v0, v1

    move-object v1, v12

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->g(J)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    if-eq v0, v1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    :cond_7
    :goto_2
    move-object v0, v7

    iget-object v1, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    iget-object v2, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->$assets:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->g(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1$2;

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;->this$0:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1$2;-><init>(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
