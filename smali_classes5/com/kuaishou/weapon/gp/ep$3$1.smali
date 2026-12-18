.class public final Lcom/kuaishou/weapon/gp/ep$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep$3;->onChange(ZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/ep$3;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep$3;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "plc001_vf_s_n"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->a:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/ep;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/ep$3;->a:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/gp/go;->b()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/ep$3;->a:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/weapon/gp/go;->c(J)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/ep;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    const/16 v2, 0x6e

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$3$1;->b:Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$3;->b:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->f(Lcom/kuaishou/weapon/gp/ep;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
