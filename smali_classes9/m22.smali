.class public final synthetic Lm22;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lm22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->U3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
