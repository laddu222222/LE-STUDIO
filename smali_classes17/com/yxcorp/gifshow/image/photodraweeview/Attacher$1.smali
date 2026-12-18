.class public Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;-><init>(Lcom/facebook/drawee/view/DraweeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$1;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$1;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$000(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$1;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-static {p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->access$000(Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher$1;->this$0:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
