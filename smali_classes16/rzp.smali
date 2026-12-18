.class public final synthetic Lrzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/GestureDetector;

.field public final synthetic b:Landroid/view/ScaleGestureDetector;

.field public final synthetic c:Lcom/kwai/video/westeros/UIInteractionHandler;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/customView/camera/b;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzp;->a:Landroid/view/GestureDetector;

    iput-object p2, p0, Lrzp;->b:Landroid/view/ScaleGestureDetector;

    iput-object p3, p0, Lrzp;->c:Lcom/kwai/video/westeros/UIInteractionHandler;

    iput-object p4, p0, Lrzp;->d:Lcom/kwai/videoeditor/widget/customView/camera/b;

    iput-object p5, p0, Lrzp;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lrzp;->a:Landroid/view/GestureDetector;

    iget-object v1, p0, Lrzp;->b:Landroid/view/ScaleGestureDetector;

    iget-object v2, p0, Lrzp;->c:Lcom/kwai/video/westeros/UIInteractionHandler;

    iget-object v3, p0, Lrzp;->d:Lcom/kwai/videoeditor/widget/customView/camera/b;

    iget-object v4, p0, Lrzp;->e:Landroid/view/View;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/customView/camera/b;->a(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
