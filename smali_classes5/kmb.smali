.class public final synthetic Lkmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmb;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object p2, p0, Lkmb;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkmb;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iget-object v1, p0, Lkmb;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V

    return-void
.end method
