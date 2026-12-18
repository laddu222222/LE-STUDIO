.class public final Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const-string v0, "EditorSmartAlbumPresenter"

    const-string v1, "on background"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->f:Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter$b;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/smart/album/EditorSmartAlbumPresenter;->W3(I)V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method
