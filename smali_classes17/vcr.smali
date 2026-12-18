.class public final synthetic Lvcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/b/a;

.field public final synthetic b:Lcom/xingin/xhssharesdk/b/c;

.field public final synthetic c:Lfrr;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/b/a;Lcom/xingin/xhssharesdk/b/c;Lfrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcr;->a:Lcom/xingin/xhssharesdk/b/a;

    iput-object p2, p0, Lvcr;->b:Lcom/xingin/xhssharesdk/b/c;

    iput-object p3, p0, Lvcr;->c:Lfrr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvcr;->a:Lcom/xingin/xhssharesdk/b/a;

    iget-object v1, p0, Lvcr;->b:Lcom/xingin/xhssharesdk/b/c;

    iget-object v2, p0, Lvcr;->c:Lfrr;

    invoke-static {v0, v1, v2}, Lcom/xingin/xhssharesdk/b/a;->a(Lcom/xingin/xhssharesdk/b/a;Lcom/xingin/xhssharesdk/b/c;Lfrr;)V

    return-void
.end method
