.class public final synthetic Lpj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;

.field public final synthetic b:Lcom/yxcorp/gifshow/models/QAlbum;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;

    iput-object p2, p0, Lpj0;->b:Lcom/yxcorp/gifshow/models/QAlbum;

    iput p3, p0, Lpj0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lpj0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;

    iget-object v1, p0, Lpj0;->b:Lcom/yxcorp/gifshow/models/QAlbum;

    iget v2, p0, Lpj0;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;ILandroid/view/View;)V

    return-void
.end method
