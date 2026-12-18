.class public Lcom/oplus/ocs/base/common/api/InternalClient;
.super Lcom/oplus/ocs/base/common/api/BaseInternalClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    return-void
.end method


# virtual methods
.method public buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .locals 1

    invoke-static {}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->getInstance()Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->build(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    move-result-object p1

    return-object p1
.end method
