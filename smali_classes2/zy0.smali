.class public final synthetic Lzy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/facebook/appevents/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/appevents/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0;->a:Landroid/content/Context;

    iput-object p2, p0, Lzy0;->b:Lcom/facebook/appevents/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzy0;->a:Landroid/content/Context;

    iget-object v1, p0, Lzy0;->b:Lcom/facebook/appevents/i;

    invoke-static {v0, v1}, Lcom/facebook/appevents/i$a;->a(Landroid/content/Context;Lcom/facebook/appevents/i;)V

    return-void
.end method
