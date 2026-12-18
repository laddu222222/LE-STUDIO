.class public final synthetic Lh5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iput-object p2, p0, Lh5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lh5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iget-object v1, p0, Lh5h;->b:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->j(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
