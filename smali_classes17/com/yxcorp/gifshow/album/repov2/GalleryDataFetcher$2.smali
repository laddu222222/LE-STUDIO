.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;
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
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->access$stopObserver(Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;)V

    return-void
.end method

.method public onForeground()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->access$startObserver(Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;)V

    return-void
.end method
