.class public final synthetic Lcom/kwai/videoeditor/support/album/custom/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/album/custom/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/g;->a:Lcom/kwai/videoeditor/support/album/custom/g;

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

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onLoadedData()V

    return-void
.end method
