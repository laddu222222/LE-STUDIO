.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mPlaceHolder:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x14

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
