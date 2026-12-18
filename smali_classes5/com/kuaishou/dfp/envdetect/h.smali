.class public Lcom/kuaishou/dfp/envdetect/h;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/envdetect/d;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/envdetect/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "iphonesubinfo"

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const-string v0, "TRANSACTION_getDeviceId"

    const-string v1, "iphonesubinfo"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/dfp/envdetect/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    const-string v3, "plc42"

    invoke-static {v1, v3, v2}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "KWE_NPN"

    return-object p1

    :cond_0
    const-string v1, ""

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v4, p2}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v4, 0x17

    if-lt v0, v4, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v0, p2, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    return-object v1

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public a(I)[Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v2, "plc42"

    invoke-static {v1, v2, v3}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "ro.build.version.sdk"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-le p1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/envdetect/h;->c(I)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/envdetect/h;->d(I)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const-string v2, "break here"

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v0, v3, v1}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v5, "phone"

    invoke-static {v4, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hasIccCard "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v4, "ro.build.version.sdk"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v6, 0x17

    if-lt v4, v6, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v6, "TRANSACTION_hasIccCard"

    invoke-static {v4, v5, v6, v0, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)[Ljava/lang/String;
    .locals 9

    const-string v0, ""

    const-string v1, "ro.build.version.sdk"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    new-instance v2, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v2, v3, v4}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-le p1, v4, :cond_6

    const/16 p1, 0x16

    if-lt v1, p1, :cond_6

    const-string p1, "isub"

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v2, p1}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v6, "TRANSACTION_getActiveSubscriptionInfoList"

    invoke-static {v2, p1, v6, v3, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, p1

    goto :goto_0

    :catchall_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_4

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Landroid/telephony/SubscriptionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v5, v2, v6}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lez v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    move-object v6, v2

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    new-array v3, v7, [Ljava/lang/String;

    aput-object v6, v3, p1

    aput-object v2, v3, v4

    return-object v3

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/envdetect/h;->e(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const-string v0, "TRANSACTION_getIccSerialNumber"

    const-string v1, "iphonesubinfo"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/dfp/envdetect/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)[Ljava/lang/String;
    .locals 11

    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1a

    if-lt p1, v4, :cond_3

    const-string p1, "phone"

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v4, p1}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    move-object v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v1, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v10, "TRANSACTION_getImeiForSlot"

    invoke-static {v9, p1, v10, v7, v8}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v9

    if-eqz v9, :cond_1

    :try_start_0
    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v3

    goto :goto_1

    :catchall_0
    move v9, v2

    :goto_1
    if-nez v9, :cond_1

    if-nez v6, :cond_0

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_2
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    :cond_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/16 v4, 0x17

    if-lt p1, v4, :cond_7

    const-string p1, "iphonesubinfo"

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v4, p1}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    move-object v5, v0

    move v6, v3

    :goto_3
    if-ge v6, v1, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v10, "TRANSACTION_getDeviceIdForPhone"

    invoke-static {v9, p1, v10, v7, v8}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v9

    if-eqz v9, :cond_5

    :try_start_1
    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v3

    goto :goto_4

    :catchall_1
    move v9, v2

    :goto_4
    if-nez v9, :cond_5

    if-nez v6, :cond_4

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    :cond_6
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v5, v0

    :cond_8
    new-array p1, v1, [Ljava/lang/String;

    aput-object v0, p1, v3

    aput-object v5, p1, v2

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    const-string v0, "TRANSACTION_getSubscriberId"

    const-string v1, "iphonesubinfo"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/dfp/envdetect/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)[Ljava/lang/String;
    .locals 5

    const/16 v0, 0x16

    if-lt p1, v0, :cond_0

    const-string v0, "phone"

    goto :goto_0

    :cond_0
    const-string v0, "iphonesubinfo"

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v1, v0}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v1, "TRANSACTION_getDeviceId"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v4, ""

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v1

    goto :goto_1

    :catchall_0
    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v1

    aput-object v4, v2, v0

    return-object v2

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const-string v0, "TRANSACTION_getLine1Number"

    const-string v1, "iphonesubinfo"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/dfp/envdetect/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(I)[Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "iphonesubinfo"

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-static {v1, v0}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/h;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v1, "TRANSACTION_getIccSerialNumber"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    goto :goto_0

    :catch_0
    move v1, p1

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v3, 0x2

    :try_start_3
    new-array v3, v3, [Ljava/lang/String;

    aput-object v1, v3, v0

    aput-object v2, v3, p1

    return-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
