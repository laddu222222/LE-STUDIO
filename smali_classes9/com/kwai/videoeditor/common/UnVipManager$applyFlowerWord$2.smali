.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->B(Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.UnVipManager$applyFlowerWord$2"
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
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1018:1\n351#2,11:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2\n*L\n267#1:1019,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

.field public final synthetic $item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

.field public final synthetic $path:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2;->label:I

    new-instance v5, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/e;->H()V

    sget-object v2, Lifa;->a:Lifa;

    new-instance v6, Llca;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    const-wide/16 v7, -0x1

    :goto_0
    long-to-int v1, v7

    invoke-direct {v6, p1, v1, v3, v4}, Llca;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;)V

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2$a;

    invoke-direct {p1, v5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFlowerWord$2$a;-><init>(Lyv2;)V

    const-string v1, "apply_flower_text"

    invoke-virtual {v2, v1, v6, p1}, Lifa;->b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1
.end method
