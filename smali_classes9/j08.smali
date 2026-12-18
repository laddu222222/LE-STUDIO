.class public final synthetic Lj08;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj08;->a:Landroid/view/View;

    iput-object p2, p0, Lj08;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj08;->a:Landroid/view/View;

    iget-object v1, p0, Lj08;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->F0(Landroid/view/View;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Landroid/view/View;)V

    return-void
.end method
