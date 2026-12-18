.class public final Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->e(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.task.ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1"
    f = "ExportPreprocessEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->i()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->loadCoverArtifact(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld84;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
