.class public Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->b(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->b(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->c(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;Z)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->d(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->q()V

    :cond_1
    return-void
.end method
