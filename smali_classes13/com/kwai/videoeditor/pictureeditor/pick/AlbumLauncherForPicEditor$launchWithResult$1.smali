.class public final Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor;->d(Lb6i;)V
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
    c = "com.kwai.videoeditor.pictureeditor.pick.AlbumLauncherForPicEditor$launchWithResult$1"
    f = "AlbumLauncherForPicEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumLauncherForPicEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumLauncherForPicEditor.kt\ncom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1557#2:215\n1628#2,3:216\n*S KotlinDebug\n*F\n+ 1 AlbumLauncherForPicEditor.kt\ncom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1\n*L\n186#1:215\n186#1:216,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lb6i;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->$it:Lb6i;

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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->$it:Lb6i;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;-><init>(Lb6i;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object v2, v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->$it:Lb6i;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setId(J)V

    invoke-virtual {v2}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_1
    sget-object v6, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    :goto_2
    const/16 v10, 0x1b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lcom/kwai/videoeditor/models/project/r6;->e(Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->$it:Lb6i;

    invoke-virtual {v3}, Lb6i;->b()Ll6i;

    move-result-object v3

    invoke-virtual {v3}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->$it:Lb6i;

    invoke-direct {v4, v5, v1}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;-><init>(Lb6i;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lefh;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->j()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
