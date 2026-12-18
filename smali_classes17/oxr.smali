.class public final Loxr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsyq;

.field public final b:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    if-ne p2, v0, :cond_0

    new-instance v0, Lmfr;

    invoke-direct {v0, p1}, Lmfr;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfcr;

    invoke-direct {v0, p1}, Lfcr;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Loxr;->a:Lsyq;

    iput-object p2, p0, Loxr;->b:Lcom/xingin/xhssharesdk/b/r;

    return-void
.end method
