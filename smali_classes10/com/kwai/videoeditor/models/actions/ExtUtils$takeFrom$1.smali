.class public final Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/actions/ExtUtils;->takeFrom(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-TT;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.actions.ExtUtils$takeFrom$1"
    f = "SmartLensHandleUtils.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x9e,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "match",
        "$this$sequence",
        "match"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_takeFrom:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$this_takeFrom:Lkotlin/sequences/Sequence;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$predicate:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$this_takeFrom:Lkotlin/sequences/Sequence;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$predicate:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-TT;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->Z$0:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->I$0:I

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltek;

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$this_takeFrom:Lkotlin/sequences/Sequence;

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, p1

    :goto_1
    move-object p1, p0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_4

    iput-object v5, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$1:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->I$0:I

    iput v3, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->label:I

    invoke-virtual {v5, v6, p1}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->$predicate:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v5, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->Z$0:Z

    iput v2, p1, Lcom/kwai/videoeditor/models/actions/ExtUtils$takeFrom$1;->label:I

    invoke-virtual {v5, v6, p1}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
