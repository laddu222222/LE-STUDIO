.class public final Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lefh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;


# direct methods
.method public constructor <init>(Lb6i;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;->a:Lb6i;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    const-string p1, "AlbumLauncherForPicEditor"

    const-string p2, "onRecoveryProcessing"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "AlbumLauncherForPicEditor"

    const-string v1, "onRecoveryFailed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 8

    const-string v0, "AlbumLauncherForPicEditor"

    const-string v1, "onRecoveryCompleted"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->M:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;->a:Lb6i;

    invoke-virtual {v0}, Lb6i;->b()Ll6i;

    move-result-object v0

    invoke-virtual {v0}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;->b(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithResult$1$a;->a:Lb6i;

    invoke-virtual {v0}, Lb6i;->b()Ll6i;

    move-result-object v0

    invoke-virtual {v0}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
