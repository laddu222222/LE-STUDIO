.class public Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;
    .locals 2

    sget-object v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;-><init>()V

    sput-object v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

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
    sget-object v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    return-object v0
.end method


# virtual methods
.method public build(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .locals 1

    const-string v0, "com.oplus.ocs"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    return-object v0

    :cond_0
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/InternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public build(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .locals 7

    const-string v0, "com.oplus.ocs"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
