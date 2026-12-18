.class public final synthetic Lrta;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    iput-object p2, p0, Lrta;->b:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iput-object p3, p0, Lrta;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;

    iget-object v1, p0, Lrta;->b:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iget-object v2, p0, Lrta;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->r(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$a;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
