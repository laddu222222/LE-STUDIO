.class public final Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;->a(Landroid/graphics/Bitmap;)Ly25;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.ai.DefaultAiFilterGenerator$generate$1"
    f = "AiFilterGenerator.kt"
    i = {}
    l = {
        0x25,
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiFilterGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFilterGenerator.kt\ncom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1#2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;Landroid/graphics/Bitmap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;",
            "Landroid/graphics/Bitmap;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;Landroid/graphics/Bitmap;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;->c(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;)Lk23;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-interface {p1, v1}, Lk23;->a(Landroid/graphics/Bitmap;)Ly25;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;->b(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;)Ll90;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator$generate$1;->label:I

    invoke-interface {v1, p1, p0}, Ll90;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultAiFilterGenerator"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    return-object p1
.end method
