.class public final synthetic Lw6h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    iput-object p2, p0, Lw6h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lw6h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    iget-object v1, p0, Lw6h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->g(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;Landroid/view/View;)V

    return-void
.end method
