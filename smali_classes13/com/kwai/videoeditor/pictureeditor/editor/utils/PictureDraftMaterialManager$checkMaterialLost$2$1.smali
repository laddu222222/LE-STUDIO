.class public final Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.pictureeditor.editor.utils.PictureDraftMaterialManager$checkMaterialLost$2$1"
    f = "PictureDraftMaterialManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftMaterialManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftMaterialManager.kt\ncom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1863#2:156\n1863#2,2:157\n1863#2,2:159\n1864#2:161\n*S KotlinDebug\n*F\n+ 1 PictureDraftMaterialManager.kt\ncom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1\n*L\n75#1:156\n76#1:157,2\n90#1:159,2\n75#1:161\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $hasLost:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $hasRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasLost:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasLost:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audioAsset lost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PictureDraftMaterialManager"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->e(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setAudioAssets(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasLost:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$newDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasLost:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;->$hasRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->a(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Z

    move-result v7

    if-eqz v7, :cond_6

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->c(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->d(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->a(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_9
    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->c(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->d(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Z

    move-result v5

    if-eqz v5, :cond_8

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
