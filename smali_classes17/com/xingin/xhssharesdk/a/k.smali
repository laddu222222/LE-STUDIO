.class public abstract Lcom/xingin/xhssharesdk/a/k;
.super Lcom/xingin/xhssharesdk/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/k$g;,
        Lcom/xingin/xhssharesdk/a/k$f;,
        Lcom/xingin/xhssharesdk/a/k$c;,
        Lcom/xingin/xhssharesdk/a/k$i;,
        Lcom/xingin/xhssharesdk/a/k$b;,
        Lcom/xingin/xhssharesdk/a/k$e;,
        Lcom/xingin/xhssharesdk/a/k$d;,
        Lcom/xingin/xhssharesdk/a/k$a;,
        Lcom/xingin/xhssharesdk/a/k$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/xingin/xhssharesdk/a/a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public b:Lr4s;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/a;-><init>()V

    sget-object v0, Lr4s;->d:Lr4s;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->b:Lr4s;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return-void
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    return-object v0
.end method

.method public abstract c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public bridge synthetic d()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/k$i;",
            "TMessageType;)V"
        }
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->b:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->b:Lr4s;

    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/k;->b:Lr4s;

    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/a/k$i;->b(Lr4s;Lr4s;)Lr4s;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k;->b:Lr4s;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v1}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$c;->a:Lcom/xingin/xhssharesdk/a/k$c;

    check-cast p1, Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {p0, v1, p1}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/k$c$a; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v2
.end method

.method public final f()Z
    .locals 3

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->a:Lcom/xingin/xhssharesdk/a/k$h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->d:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->b:Lr4s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k$a;

    invoke-virtual {v0, p0}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/a;->a:I

    if-nez v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$f;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$f;-><init>()V

    invoke-virtual {p0, v0, p0}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    iget v0, v0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    iput v0, p0, Lcom/xingin/xhssharesdk/a/a;->a:I

    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/a;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/xingin/xhssharesdk/a/o;->a(Lcom/xingin/xhssharesdk/a/n;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
