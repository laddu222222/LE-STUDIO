.class public final synthetic Lldb;
.super Ljava/lang/Object;

# interfaces
.implements Lvma;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lldb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->b(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method
