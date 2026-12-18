.class public final synthetic Ly7h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iput-object p2, p0, Ly7h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Ly7h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;

    iget-object v1, p0, Ly7h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;->i(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemViewForVega$b;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
