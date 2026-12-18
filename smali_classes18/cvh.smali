.class public final synthetic Lcvh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvh;->a:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcvh;->a:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->a(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
