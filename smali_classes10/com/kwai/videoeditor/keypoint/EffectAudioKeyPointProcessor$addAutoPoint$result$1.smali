.class public final Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->e(Ljava/lang/String;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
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
        "Lr08;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.keypoint.EffectAudioKeyPointProcessor$addAutoPoint$result$1"
    f = "EffectAudioKeyPointProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $destAsset:Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

.field public final synthetic $type:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;",
            "Lcom/kwai/videoeditor/features/MusicAutoPointData;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$type:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$destAsset:Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    iput-object p5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$type:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$destAsset:Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    iget-object v5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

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
            "Lr08;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$destAsset:Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;)Lr08;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
