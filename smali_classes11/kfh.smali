.class public final synthetic Lkfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lrei;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/util/HashMap;Lrei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfh;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lkfh;->b:Ljava/lang/String;

    iput-object p3, p0, Lkfh;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lkfh;->d:Lrei;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkfh;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Lkfh;->b:Ljava/lang/String;

    iget-object v2, p0, Lkfh;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lkfh;->d:Lrei;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->b(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/util/HashMap;Lrei;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
