.class public final synthetic Lcom/kwai/videoeditor/support/album/custom/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/album/custom/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/i;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/i;->a:Lcom/kwai/videoeditor/support/album/custom/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onPlay()V

    return-void
.end method
