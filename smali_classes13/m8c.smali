.class public final synthetic Lm8c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method
