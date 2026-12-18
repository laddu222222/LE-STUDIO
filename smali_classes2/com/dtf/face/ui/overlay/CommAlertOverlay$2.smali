.class public Lcom/dtf/face/ui/overlay/CommAlertOverlay$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/overlay/CommAlertOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/ui/overlay/CommAlertOverlay;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/overlay/CommAlertOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/overlay/CommAlertOverlay$2;->this$0:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/dtf/face/ui/overlay/CommAlertOverlay$2;->this$0:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    iget-object p1, p1, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->commAlertOverlayListener:Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;->onConfirm()V

    iget-object p1, p0, Lcom/dtf/face/ui/overlay/CommAlertOverlay$2;->this$0:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setVisibility(I)V

    :cond_0
    return-void
.end method
