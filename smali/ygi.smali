.class public final synthetic Lygi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/net/ProxyChangeListener;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi;->a:Laegon/chrome/net/ProxyChangeListener;

    iput-object p2, p0, Lygi;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lygi;->a:Laegon/chrome/net/ProxyChangeListener;

    iget-object v1, p0, Lygi;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Laegon/chrome/net/ProxyChangeListener;->a(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V

    return-void
.end method
