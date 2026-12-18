.class public Lcom/alipay/alipaysecuritysdk/modules/x/b0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/b0;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/alipay/alipaysecuritysdk/modules/x/g0;

.field public f:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

.field public g:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

.field public h:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

.field public i:Lcom/alipay/alipaysecuritysdk/modules/x/l0;

.field public j:Lcom/alipay/alipaysecuritysdk/modules/x/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/m0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/g0;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/h0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/k0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/i0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/i0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->h:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/l0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->i:Lcom/alipay/alipaysecuritysdk/modules/x/l0;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/j0;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/j0;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->j:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    return-void
.end method

.method public static b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
