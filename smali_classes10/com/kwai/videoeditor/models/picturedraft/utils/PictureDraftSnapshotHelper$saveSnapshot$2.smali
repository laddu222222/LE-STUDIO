.class public final Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->saveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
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
    c = "com.kwai.videoeditor.models.picturedraft.utils.PictureDraftSnapshotHelper$saveSnapshot$2"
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
        "SMAP\nPictureDraftSnapshotHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,139:1\n116#2,11:140\n*S KotlinDebug\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2\n*L\n29#1:140,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic $tips:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$tips:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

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

    new-instance p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$tips:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lz8f;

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

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$tips:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object v4, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;->label:I

    invoke-interface {v4, v2, p0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v3, p1

    move-object v0, v5

    :goto_0
    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-static {p1, v3, v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->access$internalSaveSnapshot(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v2}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v4, v2}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method
