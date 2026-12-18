.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->s()V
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
    c = "com.kwai.videoeditor.keypoint.AutoKeyPointProcessor$preload$1"
    f = "AutoKeyPointProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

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

    new-instance p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object p1

    new-instance v0, Lpte;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
