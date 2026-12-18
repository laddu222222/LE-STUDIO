.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;-><init>(Landroid/content/Context;Li44;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lit<",
        "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;",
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
    c = "com.kwai.videoeditor.compoundeffect.CompoundEffectPreviewLoader$queue$1"
    f = "CompoundEffectPreviewLoader.kt"
    i = {
        0x0
    }
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {
        "$this$actor"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectPreviewLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectPreviewLoader.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1#2:132\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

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

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit<",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->invoke(Lit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lit;

    invoke-interface {p1}, Lit;->getChannel()Lkotlinx/coroutines/channels/b;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v1

    move-object v3, p1

    move-object p1, p0

    :goto_0
    iput-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->label:I

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->a(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v5}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;->c()Lg24;

    move-result-object p1

    invoke-interface {p1, v5}, Lg24;->resumeWith(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
