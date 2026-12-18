.class public Lcom/kwai/yoda/manager/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/manager/a;->h(Lt85;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;

.field public final synthetic b:Lcom/kwai/yoda/manager/a;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/manager/a$a;->b:Lcom/kwai/yoda/manager/a;

    iput-object p2, p0, Lcom/kwai/yoda/manager/a$a;->a:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onDiscard(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onDismiss(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/a$a;->a:Landroid/webkit/ValueCallback;

    iget-object p2, p0, Lcom/kwai/yoda/manager/a$a;->b:Lcom/kwai/yoda/manager/a;

    const-string v0, "mask"

    invoke-static {p2, v0}, Lcom/kwai/yoda/manager/a;->o(Lcom/kwai/yoda/manager/a;Ljava/lang/String;)Lw85;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/manager/a$a;->a:Landroid/webkit/ValueCallback;

    iget-object p2, p0, Lcom/kwai/yoda/manager/a$a;->b:Lcom/kwai/yoda/manager/a;

    const-string v0, "back"

    invoke-static {p2, v0}, Lcom/kwai/yoda/manager/a;->o(Lcom/kwai/yoda/manager/a;Ljava/lang/String;)Lw85;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic onDismissBeforeAnim(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyuh;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method

.method public synthetic onPending(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public synthetic onShow(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public synthetic onShowAfterAnim(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lyuh;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method
