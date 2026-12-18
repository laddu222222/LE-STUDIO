.class public final Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->deleteLastSnapshot(J)V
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
    c = "com.kwai.videoeditor.models.picturedraft.utils.PictureDraftSnapshotHelper$deleteLastSnapshot$2"
    f = "PictureDraftSnapshotHelper.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftSnapshotHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,139:1\n116#2,11:140\n*S KotlinDebug\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2\n*L\n133#1:140,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $projectId:J

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->$projectId:J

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

    new-instance p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->$projectId:J

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;-><init>(JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->J$0:J

    iget-object v3, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lz8f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->access$getMutex$p()Lz8f;

    move-result-object p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->$projectId:J

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;->label:I

    invoke-interface {p1, v2, p0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v3, p1

    move-wide v0, v4

    :goto_0
    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;->getInstance()Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->deleteLastSnapshot(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v3, v2}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method
