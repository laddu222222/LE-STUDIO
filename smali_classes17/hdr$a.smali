.class public final Lhdr$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhdr;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Properties;

.field public final synthetic d:Z

.field public final synthetic e:Lhdr;


# direct methods
.method public constructor <init>(Lhdr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)V
    .locals 0

    iput-object p1, p0, Lhdr$a;->e:Lhdr;

    iput-object p2, p0, Lhdr$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lhdr$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lhdr$a;->c:Ljava/util/Properties;

    iput-boolean p5, p0, Lhdr$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lhdr$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lhdr$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lhdr$a;->c:Ljava/util/Properties;

    iget-boolean v3, p0, Lhdr$a;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lhdr$a;->e:Lhdr;

    invoke-static {v4}, Lhdr;->a(Lhdr;)Lu1r;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAEvent;->customEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Lu1r;)Lcom/tencent/cloud/huiyansdkface/analytics/WBSAEvent;

    move-result-object v0

    iget-object v1, p0, Lhdr$a;->e:Lhdr;

    invoke-static {v1}, Lhdr;->i(Lhdr;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lhdr;->f(Lhdr;Lcom/tencent/cloud/huiyansdkface/analytics/WBSAEvent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    nop

    invoke-static {}, Lhdr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lqaq;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
