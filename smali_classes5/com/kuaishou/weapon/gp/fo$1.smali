.class public final Lcom/kuaishou/weapon/gp/fo$1;
.super Lcom/kuaishou/weapon/gp/ei;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Lcom/kuaishou/weapon/gp/fo;

.field public final synthetic a:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fo;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fo$1;->P:Lcom/kuaishou/weapon/gp/fo;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fo$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fo$1;->O:Ljava/lang/String;

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "fp_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fo$1;->P:Lcom/kuaishou/weapon/gp/fo;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fo;->a(Lcom/kuaishou/weapon/gp/fo;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "p1_f_r_b_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    const-string v2, "plc001_c_s"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "plc001_c_b"

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const-string v8, "plc001_c_i"

    const/4 v9, 0x6

    invoke-virtual {v1, v8, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v8

    int-to-long v8, v8

    const-wide/32 v10, 0x36ee80

    mul-long/2addr v8, v10

    sub-long v4, v6, v4

    cmp-long v8, v4, v8

    if-gez v8, :cond_1

    iget v8, p0, Lcom/kuaishou/weapon/gp/fo$1;->a:I

    const/16 v9, 0x67

    if-eq v8, v9, :cond_1

    const/16 v9, 0x6a

    const-wide/32 v10, 0xdbba00

    if-ne v8, v9, :cond_0

    cmp-long v9, v4, v10

    if-gez v9, :cond_1

    :cond_0
    const/16 v9, 0x64

    if-ne v8, v9, :cond_2

    if-ne v2, v3, :cond_2

    cmp-long v2, v4, v10

    if-ltz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fo$1;->P:Lcom/kuaishou/weapon/gp/fo;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fo$1;->a:I

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/fo$1;->O:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/kuaishou/weapon/gp/fo;->a(Lcom/kuaishou/weapon/gp/fo;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
