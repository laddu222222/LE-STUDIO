.class public final Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;
.super Lp2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-direct {p0}, Lp2q;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->y0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->open_facemagic:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->t0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->z0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->y0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->open_facemagic:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->w0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/View;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
