.class public final synthetic Ln7c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7c;->a:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln7c;->a:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->a(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method
