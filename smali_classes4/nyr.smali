.class public final synthetic Lnyr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l2;

.field public final synthetic b:Lcom/inmobi/media/r2;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/l2;Lcom/inmobi/media/r2;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyr;->a:Lcom/inmobi/media/l2;

    iput-object p2, p0, Lnyr;->b:Lcom/inmobi/media/r2;

    iput-object p3, p0, Lnyr;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnyr;->a:Lcom/inmobi/media/l2;

    iget-object v1, p0, Lnyr;->b:Lcom/inmobi/media/r2;

    iget-object v2, p0, Lnyr;->c:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/r2;->a(Lcom/inmobi/media/l2;Lcom/inmobi/media/r2;Landroid/os/Handler;)V

    return-void
.end method
