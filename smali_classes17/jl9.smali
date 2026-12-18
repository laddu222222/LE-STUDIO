.class public final synthetic Ljl9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljl9;->a:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->a(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Ljava/lang/Throwable;)V

    return-void
.end method
