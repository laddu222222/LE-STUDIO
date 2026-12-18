.class public final synthetic Lgtp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtp;->a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgtp;->a:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->b(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    return-void
.end method
