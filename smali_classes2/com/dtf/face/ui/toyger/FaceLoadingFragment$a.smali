.class public Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;->a:Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;->a:Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;->onCancel()V

    :cond_0
    return-void
.end method

.method public onConfirm()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;->a:Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;->onOK()V

    :cond_0
    return-void
.end method
