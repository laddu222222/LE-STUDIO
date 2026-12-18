.class public final Lcom/kuaishou/weapon/gp/ep$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/go;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/ep;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep;Landroid/os/Handler;Lcom/kuaishou/weapon/gp/go;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$2;->b:Lcom/kuaishou/weapon/gp/ep;

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/ep$2;->a:Lcom/kuaishou/weapon/gp/go;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance p1, Lcom/kuaishou/weapon/gp/ep$2$1;

    invoke-direct {p1, p0, p2}, Lcom/kuaishou/weapon/gp/ep$2$1;-><init>(Lcom/kuaishou/weapon/gp/ep$2;Landroid/net/Uri;)V

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
