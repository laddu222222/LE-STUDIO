.class public abstract Lcom/xingin/xhssharesdk/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/e$d;,
        Lcom/xingin/xhssharesdk/a/e$c;,
        Lcom/xingin/xhssharesdk/a/e$a;,
        Lcom/xingin/xhssharesdk/a/e$e;,
        Lcom/xingin/xhssharesdk/a/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lcom/xingin/xhssharesdk/a/e$d;

.field public static final c:Lcom/xingin/xhssharesdk/a/e$b;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    sget-object v1, Lcom/xingin/xhssharesdk/a/h;->b:[B

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    sput-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    :try_start_0
    const-string v0, "android.content.Context"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/a/e$e;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/e$e;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/e$a;-><init>()V

    :goto_1
    sput-object v0, Lcom/xingin/xhssharesdk/a/e;->c:Lcom/xingin/xhssharesdk/a/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/e$d;
    .locals 2

    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    sget-object v1, Lcom/xingin/xhssharesdk/a/h;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract a(II)I
.end method

.method public abstract a(Lccr;)V
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/xingin/xhssharesdk/a/e;->a(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    :cond_1
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Llfr;

    invoke-direct {v0, p0}, Llfr;-><init>(Lcom/xingin/xhssharesdk/a/e;)V

    return-object v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "<ByteString@%s size=%d>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
