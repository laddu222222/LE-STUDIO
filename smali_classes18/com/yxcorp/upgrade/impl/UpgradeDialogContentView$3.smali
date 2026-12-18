.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->lambda$onError$0()V

    return-void
.end method

.method private synthetic lambda$onError$0()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mPlaceHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->access$300(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lsuo;

    invoke-direct {p2, p0}, Lsuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
