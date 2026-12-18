.class public final synthetic Lwcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/i/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcr;->a:Lcom/xingin/xhssharesdk/i/a;

    iput-object p2, p0, Lwcr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwcr;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, p0, Lwcr;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/i/a;->a(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;)V

    return-void
.end method
