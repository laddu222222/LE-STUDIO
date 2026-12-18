.class public final synthetic Lqad;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqad;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lqad;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqad;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lqad;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->w0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method
