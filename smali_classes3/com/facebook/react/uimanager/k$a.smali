.class public Lcom/facebook/react/uimanager/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/k;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/k;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgpo;->a(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;J)V

    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    invoke-static {v0}, Lcom/facebook/react/uimanager/k;->a(Lcom/facebook/react/uimanager/k;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/k$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/k$b;->b()V

    :cond_0
    return-void
.end method

.method public c(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    invoke-static {v0}, Lcom/facebook/react/uimanager/k;->a(Lcom/facebook/react/uimanager/k;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/k$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/uimanager/k$b;

    iget-object v1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/k$b;-><init>(Lcom/facebook/react/uimanager/k;)V

    iget-object v1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    invoke-static {v1}, Lcom/facebook/react/uimanager/k;->a(Lcom/facebook/react/uimanager/k;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/k$b;->a()V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgpo;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method
