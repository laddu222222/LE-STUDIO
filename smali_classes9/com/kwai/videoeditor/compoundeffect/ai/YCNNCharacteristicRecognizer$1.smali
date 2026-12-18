.class public final Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.kwai.videoeditor.compoundeffect.ai.YCNNCharacteristicRecognizer$1"
    f = "CharacteristicRecognizer.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$launchWhenCreated"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCharacteristicRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CharacteristicRecognizer.kt\ncom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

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

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_1
    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->e(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;)Ly25;

    move-result-object v0

    invoke-interface {v0}, Ly25;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kscnnrenderlib/ImgRecog;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "YCNNCharacteristicRecognizer"

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/kwai/kscnnrenderlib/ImgRecog;

    const-string v1, "ImgRecog release"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "skip ImgRecog release"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/kwai/kscnnrenderlib/ImgRecog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->release()V

    :cond_6
    throw p1
.end method
