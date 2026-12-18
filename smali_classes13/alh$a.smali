.class public Lalh$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lalh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/support/album/AlbumViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;


# direct methods
.method public constructor <init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 0

    iput-object p2, p0, Lalh$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1

    iget-object v0, p0, Lalh$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V
    .locals 1

    iget-object v0, p0, Lalh$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lalh$a;->a()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0, p1}, Lalh$a;->b(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V

    return-void
.end method
