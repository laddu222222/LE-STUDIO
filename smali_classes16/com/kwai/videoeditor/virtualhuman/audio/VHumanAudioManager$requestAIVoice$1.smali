.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lfl2;",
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
    c = "com.kwai.videoeditor.virtualhuman.audio.VHumanAudioManager$requestAIVoice$1"
    f = "VHumanAudioManager.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lfl2;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a()Li44;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->c(Li44;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a()Li44;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$list:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-direct {v7, v1, v8, p1, v3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$2;

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
