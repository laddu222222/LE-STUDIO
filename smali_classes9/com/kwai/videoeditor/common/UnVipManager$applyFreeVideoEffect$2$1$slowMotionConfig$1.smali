.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1"
    f = "UnVipManager.kt"
    i = {}
    l = {
        0x3fb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1018:1\n351#2,11:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1\n*L\n888#1:1019,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

.field public final synthetic $path:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V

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
            "Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->$path:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->label:I

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    sget-object v2, Lifa;->a:Lifa;

    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, p1, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;-><init>(Lyv2;)V

    const-string v1, "video_effect_get_slow_motion_config"

    invoke-virtual {v2, v1, v5, p1}, Lifa;->b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
