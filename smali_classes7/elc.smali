.class public final synthetic Lelc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;

.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelc;->a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;

    iput-object p2, p0, Lelc;->b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lelc;->a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;

    iget-object v1, p0, Lelc;->b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;->u(Lcom/kwai/library/widget/popup/dialog/adapter/ListSingleButtonAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V

    return-void
.end method
