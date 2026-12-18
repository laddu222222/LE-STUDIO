.class public final synthetic Lf2e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iput p2, p0, Lf2e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf2e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iget v1, p0, Lf2e;->b:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    return-void
.end method
