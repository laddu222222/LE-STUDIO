.class public final synthetic Lmdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/i/a$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdr;->a:Lcom/xingin/xhssharesdk/i/a$c;

    iput-object p2, p0, Lmdr;->b:Ljava/lang/String;

    iput p3, p0, Lmdr;->c:I

    iput p4, p0, Lmdr;->d:I

    iput-object p5, p0, Lmdr;->e:Ljava/lang/String;

    iput-object p6, p0, Lmdr;->f:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmdr;->a:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v1, p0, Lmdr;->b:Ljava/lang/String;

    iget v2, p0, Lmdr;->c:I

    iget v3, p0, Lmdr;->d:I

    iget-object v4, p0, Lmdr;->e:Ljava/lang/String;

    iget-object v5, p0, Lmdr;->f:Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lcom/xingin/xhssharesdk/i/a$c;->d(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
