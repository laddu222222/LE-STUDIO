.class public Lcom/facebook/react/views/picker/ReactPicker$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/picker/ReactPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/picker/ReactPicker;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/picker/ReactPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->measure(II)V

    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/facebook/react/views/picker/ReactPicker$b;->a:Lcom/facebook/react/views/picker/ReactPicker;

    invoke-virtual {v4}, Landroid/widget/Spinner;->getBottom()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method
