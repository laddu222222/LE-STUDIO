.class public final synthetic Le5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iput-object p2, p0, Le5h;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iget-object v1, p0, Le5h;->b:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->g(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
