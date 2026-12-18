.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/UploadTokenBean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheManager:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

.field public final synthetic $params:Lb4j;


# direct methods
.method public constructor <init>(Lb4j;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;->$params:Lb4j;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;->$cacheManager:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/UploadTokenBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;->invoke(Lcom/kwai/network/model/UploadTokenBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/UploadTokenBean;)Ljava/lang/String;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;->$params:Lb4j;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;Lb4j;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$performRecognitionSubtitle$2$onSuccess$2$1;->$cacheManager:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

    new-instance v3, Ls3o;

    invoke-direct {v3, p1, v1, v0}, Ls3o;-><init>(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->L(Ls3o;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
