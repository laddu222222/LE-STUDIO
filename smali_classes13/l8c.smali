.class public final synthetic Ll8c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll8c;->a:I

    iput p2, p0, Ll8c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ll8c;->a:I

    iget v1, p0, Ll8c;->b:I

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->e(IILcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method
