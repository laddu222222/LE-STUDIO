.class public final Lcom/kwai/bridge/MethodBridge$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsdc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/MethodBridge;->g(Lvr9;Lsdc;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsdc$a<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/MethodBridge;

.field public final synthetic b:Lvr9;

.field public final synthetic c:Ljava/lang/reflect/Method;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Lvm2;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/MethodBridge;Lvr9;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr9;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lvm2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/bridge/MethodBridge$b;->a:Lcom/kwai/bridge/MethodBridge;

    iput-object p2, p0, Lcom/kwai/bridge/MethodBridge$b;->b:Lvr9;

    iput-object p3, p0, Lcom/kwai/bridge/MethodBridge$b;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/kwai/bridge/MethodBridge$b;->d:[Ljava/lang/Object;

    iput-object p5, p0, Lcom/kwai/bridge/MethodBridge$b;->e:Lvm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laf2;

    invoke-virtual {p0, p1}, Lcom/kwai/bridge/MethodBridge$b;->c(Laf2;)V

    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Ldbi;->a:Ldbi;

    iget-object v1, p0, Lcom/kwai/bridge/MethodBridge$b;->b:Lvr9;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldbi;->g(Lvr9;Z)V

    iget-object v0, p0, Lcom/kwai/bridge/MethodBridge$b;->e:Lvm2;

    if-eqz v0, :cond_0

    const/16 v1, 0x12d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lazyBridgeModule loadError: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/bridge/MethodBridge$b;->a:Lcom/kwai/bridge/MethodBridge;

    invoke-virtual {v3}, Lcom/kwai/bridge/MethodBridge;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public c(Laf2;)V
    .locals 4
    .param p1    # Laf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    sget-object v0, Ldbi;->a:Ldbi;

    iget-object v1, p0, Lcom/kwai/bridge/MethodBridge$b;->b:Lvr9;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldbi;->g(Lvr9;Z)V

    iget-object v0, p0, Lcom/kwai/bridge/MethodBridge$b;->a:Lcom/kwai/bridge/MethodBridge;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/bridge/MethodBridge$b;->c:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/kwai/bridge/MethodBridge$b;->d:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/bridge/MethodBridge$b;->e:Lvm2;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/bridge/MethodBridge;->b(Lcom/kwai/bridge/MethodBridge;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V

    return-void
.end method
