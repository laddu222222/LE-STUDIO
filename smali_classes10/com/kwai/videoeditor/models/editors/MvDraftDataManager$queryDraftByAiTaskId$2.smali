.class public final Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftByAiTaskId(ILg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.MvDraftDataManager$queryDraftByAiTaskId$2"
    f = "MvDraftDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,844:1\n1#2:845\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiTaskId:I

.field public final synthetic $draftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic $projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;",
            "Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$draftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput p3, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$aiTaskId:I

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$draftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget v2, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$aiTaskId:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;-><init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;ILg24;)V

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
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$draftDBHelper:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;->queryAllDraft()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/y2;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->queryProjectExtraInfo(J)Lcom/kwai/videoeditor/models/project/d5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d5;->a()[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager$queryDraftByAiTaskId$2;->$aiTaskId:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1, v1}, Lyrp;->t(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
