.class public Li65$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li65;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li65;


# direct methods
.method public constructor <init>(Li65;)V
    .locals 0

    iput-object p1, p0, Li65$a;->a:Li65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Li65$a;->a:Li65;

    invoke-static {v0}, Li65;->a(Li65;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceConfig"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Li65$a;->a:Li65;

    invoke-static {p1}, Li65;->b(Li65;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Li65$a;->a:Li65;

    invoke-static {p1}, Li65;->c(Li65;)Lr65;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Li65$a;->a:Li65;

    invoke-static {p1}, Li65;->b(Li65;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Li65$a;->a:Li65;

    invoke-static {v2}, Li65;->b(Li65;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li65$c;

    if-eqz v2, :cond_0

    const-string v3, "call onDeviceLevelReady listener"

    invoke-static {v0, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Li65$a;->a:Li65;

    invoke-static {v3}, Li65;->c(Li65;)Lr65;

    move-result-object v3

    invoke-virtual {v3, v1}, Lr65;->b(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Li65$c;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
