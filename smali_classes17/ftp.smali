.class public final synthetic Lftp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftp;->a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lftp;->a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->a(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Ljava/lang/Throwable;)V

    return-void
.end method
