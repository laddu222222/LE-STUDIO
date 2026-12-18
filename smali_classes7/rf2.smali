.class public final synthetic Lrf2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf2;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lxuh;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public final b(Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lrf2;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/bubble/a$b;->c(Lcom/kwai/library/widget/popup/bubble/a$b;Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
