.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;->H(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/upload/model/UploadResult;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicRecoFrameUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicRecoFrameUploadTask.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1557#2:190\n1628#2,3:191\n*S KotlinDebug\n*F\n+ 1 MusicRecoFrameUploadTask.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2\n*L\n170#1:190\n170#1:191,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $token:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->$token:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/upload/model/UploadResult;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/upload/ImageUploadKit;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/upload/ImageUploadKit;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->$token:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;->getEndpoints()Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->$token:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;->getAppEndpoints()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/AppEndpoint;

    new-instance v4, Lcom/kwai/upload/model/AppEndpoint;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/AppEndpoint;->getPort()S

    move-result v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v8, v9, v2}, Lcom/kwai/upload/model/AppEndpoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->$token:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;->getToken()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/kwai/upload/model/GenToken;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/upload/model/GenToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/upload/ImageUploadKit;->l(Ljava/lang/String;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;-><init>(Ljava/lang/String;)V

    new-instance p1, Lf4f;

    invoke-direct {p1, v1}, Lf4f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "thumb frame file not exist"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
