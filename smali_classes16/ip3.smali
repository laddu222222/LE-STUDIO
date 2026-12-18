.class public final synthetic Lip3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/kypick/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    iput-object p2, p0, Lip3;->b:Lcom/kwai/videoeditor/widget/kypick/base/a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lip3;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    iget-object v1, p0, Lip3;->b:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->u(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
