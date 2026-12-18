.class public final Lcom/kuaishou/weapon/gp/co$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/co;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/co;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/co;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "iphonesubinfo"

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/co$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    const-string v0, "iphonesubinfo"

    const-string v1, ""

    const-string v2, "RISK_EXCEPTION_HAPPEN"

    const-string v3, "plc001_cach_mr"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v4, v4, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "RISK_AUTH_FAILED"

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v5, v5, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iget-object v7, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    invoke-virtual {v7, v0}, Lcom/kuaishou/weapon/gp/co;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v7, "ro.build.version.sdk"

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x17

    if-lt v7, v8, :cond_2

    iget-object v7, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v7, v7, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    const-string v8, "TRANSACTION_getDeviceId"

    invoke-static {v7, v0, v8, v5, v6}, Lcom/kuaishou/weapon/gp/co;->a(Lcom/kuaishou/weapon/gp/co;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "RISK_GET_FIELD_EMPTY"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_2
    return-object v1

    :catch_1
    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    const-string v0, "iphonesubinfo"

    const-string v1, "RISK_EXCEPTION_HAPPEN"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v2, v3}, Lcom/kuaishou/weapon/gp/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "RISK_AUTH_FAILED"

    return-object v0

    :cond_0
    :try_start_0
    const-string v2, ""

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    invoke-virtual {v5, v0}, Lcom/kuaishou/weapon/gp/co;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v5, "ro.build.version.sdk"

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v5, v5, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    const-string v6, "TRANSACTION_getIccSerialNumber"

    invoke-static {v5, v0, v6, v3, v4}, Lcom/kuaishou/weapon/gp/co;->a(Lcom/kuaishou/weapon/gp/co;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    const-string v0, "iphonesubinfo"

    const-string v1, "RISK_EXCEPTION_HAPPEN"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v2, v3}, Lcom/kuaishou/weapon/gp/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "RISK_AUTH_FAILED"

    return-object v0

    :cond_0
    :try_start_0
    const-string v2, ""

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    invoke-virtual {v5, v0}, Lcom/kuaishou/weapon/gp/co;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v5, "ro.build.version.sdk"

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    iget-object v5, v5, Lcom/kuaishou/weapon/gp/co;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/kuaishou/weapon/gp/co$a;->a:Lcom/kuaishou/weapon/gp/co;

    const-string v6, "TRANSACTION_getSubscriberId"

    invoke-static {v5, v0, v6, v3, v4}, Lcom/kuaishou/weapon/gp/co;->a(Lcom/kuaishou/weapon/gp/co;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    return-object v1
.end method
