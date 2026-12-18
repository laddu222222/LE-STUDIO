.class public final synthetic Lg2e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
