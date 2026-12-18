.class public Lcom/kuaishou/dfp/envdetect/i;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/envdetect/d;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/envdetect/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "wifi"

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/4 v2, 0x1

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v5, "wifi"

    invoke-static {v4, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v6, "TRANSACTION_getConnectionInfo"

    invoke-static {v4, v5, v6, v0, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    :try_start_1
    const-string v4, "android.net.wifi.WifiInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "CREATOR"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "createFromParcel"

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Landroid/os/Parcel;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, v10

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mWifiSsid"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    return-object v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/4 v2, 0x1

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v5, "wifi"

    invoke-static {v4, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v6, "TRANSACTION_getConnectionInfo"

    invoke-static {v4, v5, v6, v0, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    :try_start_1
    const-string v4, "android.net.wifi.WifiInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "CREATOR"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "createFromParcel"

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Landroid/os/Parcel;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, v10

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mBSSID"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    return-object v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/4 v2, 0x1

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v5, "wifi"

    invoke-static {v4, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/i;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v6, "TRANSACTION_getConnectionInfo"

    invoke-static {v4, v5, v6, v0, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    :try_start_1
    const-string v4, "android.net.wifi.WifiInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "CREATOR"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "createFromParcel"

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Landroid/os/Parcel;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, v10

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mMacAddress"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    return-object v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method
