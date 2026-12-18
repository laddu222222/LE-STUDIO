.class public final Lcom/kwai/videoeditor/util/FunctionalKt$log$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lg24<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.util.FunctionalKt$log$3"
    f = "Functional.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctional.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$log$3\n+ 2 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n*L\n1#1,130:1\n44#2,9:131\n*S KotlinDebug\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$log$3\n*L\n68#1:131,9\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $show:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_log:Lsaa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsaa<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lsaa;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsaa<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/FunctionalKt$log$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$this_log:Lsaa;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$show:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$this_log:Lsaa;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$show:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;-><init>(Lsaa;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->L$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->L$1:Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/util/FunctionalKt$log$3$f$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$this_log:Lsaa;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v1, v5}, Lcom/kwai/videoeditor/util/FunctionalKt$log$3$f$1;-><init>(Lsaa;Ljava/lang/Object;Ljava/lang/Object;Lg24;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$this_log:Lsaa;

    invoke-interface {p1}, Lq9a;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->$show:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/kwai/videoeditor/util/FunctionalKt$log$3$invokeSuspend$$inlined$log$1;

    invoke-direct {v4, v1, p1, v3, v5}, Lcom/kwai/videoeditor/util/FunctionalKt$log$3$invokeSuspend$$inlined$log$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$log$3;->label:I

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
