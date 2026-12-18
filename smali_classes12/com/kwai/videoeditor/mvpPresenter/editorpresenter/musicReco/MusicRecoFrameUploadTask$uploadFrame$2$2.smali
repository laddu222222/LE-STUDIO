.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/upload/model/UploadResult;",
        "Lcom/kwai/upload/model/UploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/upload/model/UploadResult;)Lcom/kwai/upload/model/UploadResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;->$path:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/common/io/a;->k(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/upload/model/UploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadFrame$2$2;->invoke(Lcom/kwai/upload/model/UploadResult;)Lcom/kwai/upload/model/UploadResult;

    move-result-object p1

    return-object p1
.end method
