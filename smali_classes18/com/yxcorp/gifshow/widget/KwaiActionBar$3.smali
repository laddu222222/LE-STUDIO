.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/KwaiActionBar;->dynamicAdjustTitleSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mEnableDynamicAdjustTitleSize:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mRightButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mLeftButton:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    if-ne v3, v4, :cond_5

    iget-object v3, v4, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-lt v0, v1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    sub-int v4, v1, v0

    :goto_2
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$3;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-lt v1, v0, :cond_4

    goto :goto_3

    :cond_4
    sub-int v2, v0, v1

    :goto_3
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_5
    return-void
.end method
