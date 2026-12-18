.class public final synthetic Lrrq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iput-object p2, p0, Lrrq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lrrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iget-object v1, p0, Lrrq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->y(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
