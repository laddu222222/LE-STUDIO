.class public Lcom/kuaishou/dfp/envdetect/g;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/envdetect/d;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/envdetect/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/g;->a:Lcom/kuaishou/dfp/envdetect/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "package"

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/d;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const-string v3, "plc42"

    invoke-static {v1, v3, v2}, Lcom/kuaishou/dfp/e/g;->a(Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/envdetect/g;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v5, "package"

    invoke-static {v4, v5}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const-string p1, "ro.build.version.sdk"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v4, 0x11

    if-lt p1, v4, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const v4, 0x186a0

    div-int/2addr p1, v4

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/g;->a:Lcom/kuaishou/dfp/envdetect/d;

    const-string v4, "TRANSACTION_getInstalledPackages"

    invoke-static {p1, v5, v4, v1, v3}, Lcom/kuaishou/dfp/envdetect/d;->a(Lcom/kuaishou/dfp/envdetect/d;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    const-string p1, "android.content.pm.ParceledListSlice"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v4, "CREATOR"

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "createFromParcel"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Landroid/os/Parcel;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v9

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getList"

    new-array v6, v9, [Ljava/lang/Class;

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    return-object v0

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
