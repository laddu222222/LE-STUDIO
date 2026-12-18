.class public final synthetic Lkx4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/manager/a;

.field public final synthetic b:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx4;->a:Lcom/kwai/yoda/manager/a;

    iput-object p2, p0, Lkx4;->b:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 2

    iget-object v0, p0, Lkx4;->a:Lcom/kwai/yoda/manager/a;

    iget-object v1, p0, Lkx4;->b:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/yoda/manager/a;->l(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method
