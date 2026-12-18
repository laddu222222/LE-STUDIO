.class public final synthetic Lava;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lava;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lava;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lava;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lava;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->b1(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V

    return-void
.end method
