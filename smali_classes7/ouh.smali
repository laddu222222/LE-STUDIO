.class public final synthetic Louh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louh;->a:Lcom/kwai/library/widget/popup/common/b;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Louh;->a:Lcom/kwai/library/widget/popup/common/b;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/library/widget/popup/common/b;->f(Lcom/kwai/library/widget/popup/common/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
