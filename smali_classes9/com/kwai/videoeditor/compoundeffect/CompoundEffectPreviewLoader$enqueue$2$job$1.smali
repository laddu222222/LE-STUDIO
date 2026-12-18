.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.compoundeffect.CompoundEffectPreviewLoader$enqueue$2$job$1"
    f = "CompoundEffectPreviewLoader.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $baseImagePath:Ljava/lang/String;

.field public final synthetic $compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lyv2;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;",
            "Lyv2<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$baseImagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$cont:Lyv2;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$baseImagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$cont:Lyv2;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lyv2;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->label:I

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$baseImagePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$compoundEffect:Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->$cont:Lyv2;

    invoke-direct {p1, v1, v3, v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->e(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lkotlinx/coroutines/channels/i;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
