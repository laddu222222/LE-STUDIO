.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    const-class v0, Landroidx/cardview/widget/CardView;

    const v1, 0x7f0a0428

    const-string v2, "field \'coverVideoLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverVideoLayout:Landroidx/cardview/widget/CardView;

    const-class v0, Landroidx/cardview/widget/CardView;

    const v1, 0x7f0a0426

    const-string v2, "field \'coverImageLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverImageLayout:Landroidx/cardview/widget/CardView;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0427

    const-string v2, "field \'coverView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverVideoLayout:Landroidx/cardview/widget/CardView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverImageLayout:Landroidx/cardview/widget/CardView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
