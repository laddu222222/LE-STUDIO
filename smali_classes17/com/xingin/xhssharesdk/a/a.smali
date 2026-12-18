.class public abstract Lcom/xingin/xhssharesdk/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xingin/xhssharesdk/a/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/a<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/xingin/xhssharesdk/a/a$a<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/xingin/xhssharesdk/a/n;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/a;->a:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lcom/xingin/xhssharesdk/a/n;->b()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    new-instance v2, Lcom/xingin/xhssharesdk/a/g$b;

    invoke-direct {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/g$b;-><init>([BI)V

    invoke-interface {p0, v2}, Lcom/xingin/xhssharesdk/a/n;->a(Lcom/xingin/xhssharesdk/a/g;)V

    iget v0, v2, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    iget v2, v2, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
