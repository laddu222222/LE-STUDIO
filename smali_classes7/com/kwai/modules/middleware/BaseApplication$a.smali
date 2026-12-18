.class public Lcom/kwai/modules/middleware/BaseApplication$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/BaseApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public final b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/modules/middleware/BaseApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->c:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->a:Landroid/view/Window$Callback;

    iput-object p2, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->c:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->b(Lcom/kwai/modules/middleware/BaseApplication;)Lnbg;

    move-result-object v0

    invoke-virtual {v0}, Lnbg;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/modules/middleware/BaseApplication$b;

    iget-object v2, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->b:Landroid/app/Activity;

    invoke-interface {v1, v2, p1}, Lcom/kwai/modules/middleware/BaseApplication$b;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onWindowFocusChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length p1, p3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    aget-object v1, p3, p1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/BaseApplication$a;->a(Z)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication$a;->a:Landroid/view/Window$Callback;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method
