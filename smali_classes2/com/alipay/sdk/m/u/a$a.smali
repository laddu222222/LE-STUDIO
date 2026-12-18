.class public Lcom/alipay/sdk/m/u/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/app/APayEntranceActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/u/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/alipay/sdk/m/u/a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a$a;->b:Lcom/alipay/sdk/m/u/a;

    iput-object p2, p0, Lcom/alipay/sdk/m/u/a$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$a;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v0, p1}, Lcom/alipay/sdk/m/u/a;->d(Lcom/alipay/sdk/m/u/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/alipay/sdk/m/u/a$a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lcom/alipay/sdk/m/u/a$a;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object v1

    const-string v2, "biz"

    const-string v3, "BSAResultEx"

    invoke-static {v1, v2, v3, v0}, Laxq;->c(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
