.class public final synthetic Lgjb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjb;->a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p2, p0, Lgjb;->b:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgjb;->a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v1, p0, Lgjb;->b:Lcom/facebook/react/bridge/ReactContext;

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->Z0(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V

    return-void
.end method
