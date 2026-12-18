.class public final synthetic Lq7h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iput-object p2, p0, Lq7h;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iget-object v1, p0, Lq7h;->b:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;->b(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
