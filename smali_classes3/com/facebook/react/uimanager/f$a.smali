.class public Lcom/facebook/react/uimanager/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lmoo;

.field public final synthetic b:Lcom/facebook/react/uimanager/f;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/f;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmoo;

    invoke-direct {p1}, Lmoo;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v0}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v0

    iget v0, v0, Lfcc;->a:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v0}, Lcom/facebook/react/uimanager/f;->e(Lcom/facebook/react/uimanager/f;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v1}, Lcom/facebook/react/uimanager/f;->f(Lcom/facebook/react/uimanager/f;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/facebook/react/util/RCTLog;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/util/RCTLog;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v4}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v4

    iget v4, v4, Lfcc;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v3}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v3

    iget v3, v3, Lfcc;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-object v5, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v5}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v5

    iget-object v5, v5, Lfcc;->c:Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-object v5, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v5}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v5

    iget-object v5, v5, Lfcc;->d:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "Layout TOO MUCH!!! tag:%d layoutCount:%d className:%s Location:%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "warn"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v0, v4}, Lcom/facebook/react/uimanager/f;->g(Lcom/facebook/react/uimanager/f;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v0}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/f;->h(Lcom/facebook/react/uimanager/f;Lfcc;)Lfcc;

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    iput p1, v0, Lmoo;->a:I

    iget-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {p1}, Lcom/facebook/react/uimanager/f;->c(Lcom/facebook/react/uimanager/f;)Lmoo;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    invoke-virtual {p1, v0}, Lmoo;->b(Lmoo;)Z

    iget-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {p1}, Lcom/facebook/react/uimanager/f;->d(Lcom/facebook/react/uimanager/f;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {p1}, Lcom/facebook/react/uimanager/f;->d(Lcom/facebook/react/uimanager/f;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lmoo;

    invoke-direct {p1}, Lmoo;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    return-void
.end method

.method public didUpdateShadowTree(Ld0j;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/f$a;->b(I)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/f$a;->a()V

    iget-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {p1}, Lcom/facebook/react/uimanager/f;->a(Lcom/facebook/react/uimanager/f;)Lddc;

    return-void
.end method

.method public onLayoutUpdated(Ld0j;Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Lmoo;

    iget v1, v0, Lmoo;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmoo;->b:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {v0}, Lcom/facebook/react/uimanager/f;->b(Lcom/facebook/react/uimanager/f;)Lfcc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lfcc;->c(Ld0j;Z)V

    return-void
.end method

.method public willUpdateShadowTree(Ld0j;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    invoke-static {p1}, Lcom/facebook/react/uimanager/f;->a(Lcom/facebook/react/uimanager/f;)Lddc;

    return-void
.end method
