.class public final synthetic Lnzc;
.super Ljava/lang/Object;

# interfaces
.implements Lwoh$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/login/b;

.field public final synthetic c:Lrzc;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/login/b;Lrzc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc;->a:Ljava/lang/String;

    iput-object p2, p0, Lnzc;->b:Lcom/facebook/login/b;

    iput-object p3, p0, Lnzc;->c:Lrzc;

    iput-object p4, p0, Lnzc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lnzc;->a:Ljava/lang/String;

    iget-object v1, p0, Lnzc;->b:Lcom/facebook/login/b;

    iget-object v2, p0, Lnzc;->c:Lrzc;

    iget-object v3, p0, Lnzc;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/login/LoginManager;->a(Ljava/lang/String;Lcom/facebook/login/b;Lrzc;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
