.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->lambda$onError$0()V

    return-void
.end method

.method private synthetic lambda$onError$0()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$400(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/view/TextureView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$500(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$300(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Levo;

    invoke-direct {p2, p0}, Levo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
