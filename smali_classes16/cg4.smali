.class public final synthetic Lcg4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Landroid/view/ScaleGestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg4;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    iput-object p2, p0, Lcg4;->b:Landroid/view/GestureDetector;

    iput-object p3, p0, Lcg4;->c:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcg4;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    iget-object v1, p0, Lcg4;->b:Landroid/view/GestureDetector;

    iget-object v2, p0, Lcg4;->c:Landroid/view/ScaleGestureDetector;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->b(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
