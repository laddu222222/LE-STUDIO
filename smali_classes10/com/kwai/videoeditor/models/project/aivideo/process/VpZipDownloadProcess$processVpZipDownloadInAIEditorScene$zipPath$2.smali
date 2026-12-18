.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/util/d3<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/library/download/DownloadFlow$b;",
        ">;>;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.aivideo.process.VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2"
    f = "VpZipDownloadProcess.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/util/d3;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/util/d3<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/util/d3;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->invoke(Lcom/kwai/videoeditor/util/d3;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
