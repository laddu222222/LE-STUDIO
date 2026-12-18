.class public final Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;-><init>(Li44;Luo8;Lhi7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$b;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.autoplay.HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1"
    f = "HomeAutoPlayDispatcher.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 HomeAutoPlayDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher\n*L\n1#1,189:1\n33#2,8:190\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $scrollEventFlow$inlined:Lv8f;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;


# direct methods
.method public constructor <init>(Lg24;Lv8f;Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->$scrollEventFlow$inlined:Lv8f;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$b;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->$scrollEventFlow$inlined:Lv8f;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    invoke-direct {v0, p3, v1, v2}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;-><init>(Lg24;Lv8f;Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->$scrollEventFlow$inlined:Lv8f;

    new-instance v4, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Lg24;)V

    invoke-static {v1, v4}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    const-wide/16 v4, 0x64

    invoke-static {v1, v4, v5}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$2;-><init>(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Lg24;)V

    invoke-static {v1, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$1$1$3;-><init>(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Lg24;)V

    invoke-static {v1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->A(Lii7;Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
