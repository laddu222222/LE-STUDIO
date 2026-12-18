.class public final synthetic Lwz7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz7;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lwz7;->b:Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lwz7;->a:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lwz7;->b:Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->N0(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V

    return-void
.end method
