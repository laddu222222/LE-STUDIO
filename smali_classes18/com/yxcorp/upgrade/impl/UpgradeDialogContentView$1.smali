.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->getContentView(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe2492492492492L    # 0.5714285714285714

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFlVersionInfoContainer:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
