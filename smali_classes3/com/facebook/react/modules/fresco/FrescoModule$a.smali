.class public Lcom/facebook/react/modules/fresco/FrescoModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/fresco/FrescoModule;->installBitmapAllocationHook()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lguh;

.field public final synthetic b:Lcom/facebook/react/modules/fresco/FrescoModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/fresco/FrescoModule;Lguh;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lcom/facebook/react/modules/fresco/FrescoModule;

    iput-object p2, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->a:Lguh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onAlloc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "ReactNative"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-static {p1}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$000(Lcom/facebook/react/modules/fresco/FrescoModule;)J

    move-result-wide v2

    aget-object v1, p3, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-static {p1, v2, v3}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$002(Lcom/facebook/react/modules/fresco/FrescoModule;J)J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-static {v1}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$000(Lcom/facebook/react/modules/fresco/FrescoModule;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " size after alloc"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onFree"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-static {p1}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$000(Lcom/facebook/react/modules/fresco/FrescoModule;)J

    move-result-wide v2

    aget-object v1, p3, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    sub-long/2addr v2, v4

    invoke-static {p1, v2, v3}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$002(Lcom/facebook/react/modules/fresco/FrescoModule;J)J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lcom/facebook/react/modules/fresco/FrescoModule;

    invoke-static {v1}, Lcom/facebook/react/modules/fresco/FrescoModule;->access$000(Lcom/facebook/react/modules/fresco/FrescoModule;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " size after free"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->a:Lguh;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
