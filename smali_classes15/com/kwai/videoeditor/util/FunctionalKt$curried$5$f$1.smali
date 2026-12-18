.class public final Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/FunctionalKt;->r(Lkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "TT5;",
        "Lg24<",
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.util.FunctionalKt$curried$5$f$1"
    f = "Functional.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $t1:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field public final synthetic $t2:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field

.field public final synthetic $t3:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT3;"
        }
    .end annotation
.end field

.field public final synthetic $t4:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT4;"
        }
    .end annotation
.end field

.field public final synthetic $this_curried:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "TT1;TT2;TT3;TT4;TT5;",
            "Lg24<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function6<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;TT1;TT2;TT3;TT4;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$this_curried:Lkotlin/jvm/functions/Function6;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t4:Ljava/lang/Object;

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

    new-instance v7, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$this_curried:Lkotlin/jvm/functions/Function6;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t1:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t2:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t3:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t4:Ljava/lang/Object;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;-><init>(Lkotlin/jvm/functions/Function6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT5;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->label:I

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

    iget-object v6, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->L$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$this_curried:Lkotlin/jvm/functions/Function6;

    iget-object p1, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t1:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t2:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t3:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->$t4:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/util/FunctionalKt$curried$5$f$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
