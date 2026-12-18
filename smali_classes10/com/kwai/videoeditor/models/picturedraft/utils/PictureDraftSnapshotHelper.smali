.class public final Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftSnapshotHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n46#2,4:140\n46#2,4:144\n46#2,4:152\n46#2,4:162\n1863#3,2:148\n1863#3,2:150\n1863#3,2:156\n1863#3,2:158\n1863#3,2:160\n*S KotlinDebug\n*F\n+ 1 PictureDraftSnapshotHelper.kt\ncom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper\n*L\n26#1:140,4\n36#1:144,4\n70#1:152,4\n130#1:162,4\n48#1:148,2\n59#1:150,2\n93#1:156,2\n113#1:158,2\n116#1:160,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PictureDraftSnapshotHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mutex:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->mutex:Lz8f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMutex$p()Lz8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->mutex:Lz8f;

    return-object v0
.end method

.method public static final synthetic access$internalHandleAction(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->internalHandleAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final synthetic access$internalSaveSnapshot(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->internalSaveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-void
.end method

.method public static synthetic handleAction$default(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->handleAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final deleteLastSnapshot(J)V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p2, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$deleteLastSnapshot$2;-><init>(JLg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;",
            "-",
            "Lcom/kwai/videoeditor/models/project/PictureSnapshot;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$handleAction$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$handleAction$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$handleAction$2;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$handleAction$2;-><init>(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final internalHandleAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;",
            "-",
            "Lcom/kwai/videoeditor/models/project/PictureSnapshot;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;

    if-eqz v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;->getInstance()Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->deleteSnapshot(J)V

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction;

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "PictureDraftSnapshotHelper"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;->getInstance()Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->redo2Undo(J)Lcom/kwai/videoeditor/models/project/b5;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "redo, currentSnapshotDb: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/b5;)Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v4, Lyrp;->a:Lyrp;

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getTips()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;->getInstance()Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->undo2Redo(J)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/b5;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/b5;

    if-eqz v4, :cond_c

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/b5;)Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    move-result-object v0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/b5;)Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v5, Lyrp;->a:Lyrp;

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v5, Lyrp;->a:Lyrp;

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getTips()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v2

    :goto_4
    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "undo failed, beforeUndoSnapshotDb: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentSnapshotDb: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final internalSaveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-nez v5, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v3, Lyrp;->a:Lyrp;

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_2

    :cond_3
    move-object v5, p3

    sget-object p2, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper$Companion;->getInstance()Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, p3

    move-object v7, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/PictureSnapshot;)Z

    return-void
.end method

.method public final saveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureAlbumDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final saveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProjectPB"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureAlbumDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$$inlined$CoroutineExceptionHandler$2;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$$inlined$CoroutineExceptionHandler$2;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$4;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper$saveSnapshot$4;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
