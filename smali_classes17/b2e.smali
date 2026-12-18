.class public final synthetic Lb2e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->f(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    return-void
.end method
