.class public final synthetic Lwyr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/b/d;

.field public final synthetic b:Ltjr;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/b/d;Ltjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyr;->a:Lcom/xingin/xhssharesdk/b/d;

    iput-object p2, p0, Lwyr;->b:Ltjr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwyr;->a:Lcom/xingin/xhssharesdk/b/d;

    iget-object v1, p0, Lwyr;->b:Ltjr;

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/b/d;->b(Lcom/xingin/xhssharesdk/b/d;Ltjr;)V

    return-void
.end method
