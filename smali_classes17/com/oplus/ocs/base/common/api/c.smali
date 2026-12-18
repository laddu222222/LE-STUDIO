.class public final Lcom/oplus/ocs/base/common/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/oplus/ocs/base/common/api/InternalClient;

    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    iget-object v8, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->g:Ljava/lang/String;

    new-instance v9, Lcom/oplus/ocs/base/common/api/d;

    invoke-direct {v9, v0}, Lcom/oplus/ocs/base/common/api/d;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    invoke-virtual {v10}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->connect()Z

    return-void
.end method
