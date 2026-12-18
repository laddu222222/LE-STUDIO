.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;-><init>(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;)V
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.CompoundEffectPreviewManager$baseImagePathRef$1"
    f = "CompoundEffectPreviewManager.kt"
    i = {}
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->label:I

    const-string v2, "base image: "

    const/4 v3, 0x1

    const-string v4, "CompoundEffectPreviewManager"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->d(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->c(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->a(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->d(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const-string p1, "failed to get current frame"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
