.class public final synthetic Lnpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S0;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/S0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpg;->a:Lcom/inmobi/media/S0;

    iput-object p2, p0, Lnpg;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnpg;->a:Lcom/inmobi/media/S0;

    iget-object v1, p0, Lnpg;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lcom/inmobi/media/P0;->b(Lcom/inmobi/media/S0;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
