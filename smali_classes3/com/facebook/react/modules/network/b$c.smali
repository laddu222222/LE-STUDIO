.class public Lcom/facebook/react/modules/network/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/b;->f(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/webkit/CookieManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/modules/network/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/b;Ljava/util/List;Landroid/webkit/CookieManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/network/b$c;->d:Lcom/facebook/react/modules/network/b;

    iput-object p2, p0, Lcom/facebook/react/modules/network/b$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/react/modules/network/b$c;->b:Landroid/webkit/CookieManager;

    iput-object p4, p0, Lcom/facebook/react/modules/network/b$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/modules/network/b$c;->b:Landroid/webkit/CookieManager;

    iget-object v3, p0, Lcom/facebook/react/modules/network/b$c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/b$c;->d:Lcom/facebook/react/modules/network/b;

    invoke-static {v0}, Lcom/facebook/react/modules/network/b;->b(Lcom/facebook/react/modules/network/b;)Lcom/facebook/react/modules/network/b$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/network/b$e;->c()V

    return-void
.end method
