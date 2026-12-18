.class public final Lcom/kuaishou/weapon/gp/fx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fx;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/gp/fx;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fx;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fx$1;->b:Lcom/kuaishou/weapon/gp/fx;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fx$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "tok_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fx$1;->b:Lcom/kuaishou/weapon/gp/fx;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fx;->a(Lcom/kuaishou/weapon/gp/fx;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc001_tok_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v2, "plc001_tok_i"

    invoke-virtual {v1, v2, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    int-to-long v9, v2

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v9, v11

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v2

    const-string v4, "com.kuaishou.weapon.p0.tok.action"

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/gp/eo;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/em;

    const-string v2, "plc001_tok_s_s"

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    sub-long v2, v7, v5

    cmp-long v2, v2, v9

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fx$1;->b:Lcom/kuaishou/weapon/gp/fx;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fx$1;->a:I

    invoke-static {v2, v3}, Lcom/kuaishou/weapon/gp/fx;->a(Lcom/kuaishou/weapon/gp/fx;I)V

    invoke-virtual {v1, v0, v7, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
