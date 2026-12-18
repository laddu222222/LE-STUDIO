.class public Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Ljs$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActivityVisibleChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;->this$0:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;-><init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;)V

    return-void
.end method


# virtual methods
.method public onInVisible(Landroid/app/Activity;Ll6q;)V
    .locals 0

    return-void
.end method

.method public onVisible(Landroid/app/Activity;Ll6q;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;->this$0:Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->postShowQueue(Landroid/app/Activity;)V

    return-void
.end method
