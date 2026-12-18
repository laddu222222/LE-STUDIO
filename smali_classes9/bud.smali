.class public final synthetic Lbud;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbud;->a:Landroid/view/View;

    iput-object p2, p0, Lbud;->b:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbud;->a:Landroid/view/View;

    iget-object v1, p0, Lbud;->b:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->A0(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V

    return-void
.end method
