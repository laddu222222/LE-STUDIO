.class public final synthetic Lndr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/i/a$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndr;->a:Lcom/xingin/xhssharesdk/i/a$c;

    iput-object p2, p0, Lndr;->b:Ljava/lang/String;

    iput-object p3, p0, Lndr;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lndr;->a:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v1, p0, Lndr;->b:Ljava/lang/String;

    iget-object v2, p0, Lndr;->c:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/a$c;->c(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
