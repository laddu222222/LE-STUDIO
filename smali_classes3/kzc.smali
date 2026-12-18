.class public final synthetic Lkzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/login/b;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/b;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzc;->a:Lcom/facebook/login/b;

    iput-object p2, p0, Lkzc;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkzc;->a:Lcom/facebook/login/b;

    iget-object v1, p0, Lkzc;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Landroid/os/Bundle;)V

    return-void
.end method
