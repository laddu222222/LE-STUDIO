.class public final Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed(Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.editors.DraftAutoSave$autoSaveProjectIfNeed$3"
    f = "DraftAutoSave.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cloneProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;-><init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->saveProject(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u81ea\u52a8\u4fdd\u5b58[id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "][modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;->$cloneProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[DraftMonitor]"

    invoke-virtual {p1, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
