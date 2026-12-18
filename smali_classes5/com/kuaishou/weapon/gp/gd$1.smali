.class public final Lcom/kuaishou/weapon/gp/gd$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/gd;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/gp/gd;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/gd;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gd$1;->b:Lcom/kuaishou/weapon/gp/gd;

    iput p2, p0, Lcom/kuaishou/weapon/gp/gd$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "sec_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gd$1;->b:Lcom/kuaishou/weapon/gp/gd;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gd;->a(Lcom/kuaishou/weapon/gp/gd;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc001_sec_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "plc001_sec_i"

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v2, v8

    sub-long v4, v6, v4

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    iget v2, p0, Lcom/kuaishou/weapon/gp/gd$1;->a:I

    const/16 v3, 0x67

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gd$1;->b:Lcom/kuaishou/weapon/gp/gd;

    iget v3, p0, Lcom/kuaishou/weapon/gp/gd$1;->a:I

    invoke-static {v2, v3}, Lcom/kuaishou/weapon/gp/gd;->a(Lcom/kuaishou/weapon/gp/gd;I)V

    invoke-virtual {v1, v0, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
