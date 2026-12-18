.class public final Lcom/kuaishou/weapon/gp/fm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fm;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/weapon/gp/fm;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fm;ZZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fm$1;->e:Lcom/kuaishou/weapon/gp/fm;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/gp/fm$1;->a:Z

    iput-boolean p3, p0, Lcom/kuaishou/weapon/gp/fm$1;->b:Z

    iput p4, p0, Lcom/kuaishou/weapon/gp/fm$1;->c:I

    iput-object p5, p0, Lcom/kuaishou/weapon/gp/fm$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "dyn_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fm$1;->e:Lcom/kuaishou/weapon/gp/fm;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fm;->a(Lcom/kuaishou/weapon/gp/fm;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc001_dyn_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/fm$1;->a:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/fm$1;->b:Z

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "plc001_dyn_i"

    const/16 v7, 0x8

    invoke-virtual {v1, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    sub-long v2, v4, v2

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    iget v2, p0, Lcom/kuaishou/weapon/gp/fm$1;->c:I

    const/16 v3, 0x6a

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fm$1;->e:Lcom/kuaishou/weapon/gp/fm;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fm$1;->c:I

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/fm$1;->d:Ljava/lang/String;

    invoke-static {v2, v3, v6}, Lcom/kuaishou/weapon/gp/fm;->a(Lcom/kuaishou/weapon/gp/fm;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v4, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
