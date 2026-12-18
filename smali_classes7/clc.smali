.class public final synthetic Lclc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;

.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclc;->a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;

    iput-object p2, p0, Lclc;->b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lclc;->a:Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;

    iget-object v1, p0, Lclc;->b:Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->u(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
