.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aivlog/PickAssetKt;->M(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.aivlog.PickAssetKt$pickMaterials$2"
    f = "PickAsset.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $task:Libh;

.field public final synthetic $taskId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Libh;Ljava/lang/String;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Libh;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$task:Libh;

    iput-object p2, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$medias:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$task:Libh;

    iget-object v2, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$taskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$medias:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;-><init>(Libh;Ljava/lang/String;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v6, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$task:Libh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$medias:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v4, v7}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2$1;-><init>(Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-virtual {v6, v0}, Libh;->f(Lkotlinx/coroutines/o;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$task:Libh;

    new-instance v3, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;->$medias:Ljava/util/List;

    invoke-direct {v3, v0, v4, v7}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2$2;-><init>(Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v4, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-virtual {v6, p1}, Libh;->i(Lkotlinx/coroutines/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
