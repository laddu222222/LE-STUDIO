.class public final Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->j(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.util.aimusic.AIMusicDraftUtils$needWarnAIMusicLoss$1"
    f = "AIMusicDraftUtils.kt"
    i = {}
    l = {
        0x52,
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $curLast:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

.field public final synthetic $dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic $draftId:J

.field public final synthetic $needWarn:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$draftId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$curLast:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$needWarn:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$draftId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$curLast:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$needWarn:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$draftId:J

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getUndoTopTwoSnapShot(J)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/z2;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_5

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$needWarn:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4, v1}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/z2;)Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$curLast:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v1

    :goto_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->$needWarn:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v5, p1, v1}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1$2;-><init>(Lkotlin/jvm/functions/Function1;ZLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
