.class public Lcom/dtf/face/ui/toyger/FaceShowFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/FaceShowFragment;->onMessageBoxShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceShowFragment;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment$b;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment$b;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;->onCancel()V

    :cond_0
    return-void
.end method

.method public onConfirm()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment$b;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;->onOK()V

    :cond_0
    return-void
.end method
