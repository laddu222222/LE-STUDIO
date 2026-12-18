.class public final synthetic Lj2e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->c(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
