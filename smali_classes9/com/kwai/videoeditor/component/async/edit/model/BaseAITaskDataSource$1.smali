.class public final Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;-><init>(Lm71;Ljava/util/Set;)V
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
    c = "com.kwai.videoeditor.component.async.edit.model.BaseAITaskDataSource$1"
    f = "BaseAITaskDataSource.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAITaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,228:1\n1863#2:229\n1864#2:235\n49#3:230\n51#3:234\n46#4:231\n51#4:233\n105#5:232\n*S KotlinDebug\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1\n*L\n55#1:229\n55#1:235\n57#1:230\n57#1:234\n57#1:231\n57#1:233\n57#1:232\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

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

    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->label:I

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

    const-wide/16 v3, 0x64

    iput v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->getBizTypes()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$invokeSuspend$lambda$1$$inlined$map$1;

    invoke-direct {v3, v2, v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$invokeSuspend$lambda$1$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-static {}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->c()Ljava/util/HashSet;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V

    invoke-static {v3, v2, v4}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v2

    invoke-interface {v2}, Lm71;->getScope()Li44;

    move-result-object v2

    invoke-static {v1, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
