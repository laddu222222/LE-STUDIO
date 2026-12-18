.class public Lcom/kuaishou/dfp/e/ab;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 15

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v2, Landroid/content/pm/PackageParser;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/pm/PackageParser;

    invoke-direct {v2, p0}, Landroid/content/pm/PackageParser;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v4}, Landroid/util/DisplayMetrics;->setToDefaults()V

    const/4 v5, 0x0

    if-lt v0, v1, :cond_1

    const/16 p0, 0x40

    invoke-virtual {v2, v3, p0}, Landroid/content/pm/PackageParser;->parsePackage(Ljava/io/File;I)Landroid/content/pm/PackageParser$e;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, p0, v4, v5}, Landroid/content/pm/PackageParser;->z(Ljava/io/File;Ljava/lang/String;Landroid/util/DisplayMetrics;I)Landroid/content/pm/PackageParser$e;

    move-result-object p0

    :goto_1
    move-object v6, p0

    const/16 p0, 0x18

    if-lt v0, p0, :cond_2

    invoke-static {v6, v5}, Landroid/content/pm/PackageParser;->collectCertificates(Landroid/content/pm/PackageParser$e;I)V

    goto :goto_2

    :cond_2
    const-class p0, Landroid/content/pm/PackageParser;

    const-string v3, "g"

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/content/pm/PackageParser$e;

    aput-object v8, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {p0, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v6, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v8, 0x41

    const/16 p0, 0xf

    if-gt v0, p0, :cond_3

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v8, 0x41

    invoke-static/range {v6 .. v12}, Landroid/content/pm/PackageParser;->l(Landroid/content/pm/PackageParser$e;[IIJJ)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_3
    if-gt v0, v1, :cond_4

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v14, Landroid/content/pm/PackageUserState;

    invoke-direct {v14}, Landroid/content/pm/PackageUserState;-><init>()V

    invoke-static/range {v6 .. v14}, Landroid/content/pm/PackageParser;->generatePackageInfo(Landroid/content/pm/PackageParser$e;[IIJJLjava/util/HashSet;Landroid/content/pm/PackageUserState;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 p0, 0x16

    if-ne v0, p0, :cond_5

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v14, Landroid/content/pm/PackageUserState;

    invoke-direct {v14}, Landroid/content/pm/PackageUserState;-><init>()V

    const/16 v8, 0x41

    invoke-static/range {v6 .. v14}, Landroid/content/pm/PackageParser;->generatePackageInfo(Landroid/content/pm/PackageParser$e;[IIJJLandroid/util/ArraySet;Landroid/content/pm/PackageUserState;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v13, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v14, Landroid/content/pm/PackageUserState;

    invoke-direct {v14}, Landroid/content/pm/PackageUserState;-><init>()V

    const/16 v8, 0x41

    invoke-static/range {v6 .. v14}, Landroid/content/pm/PackageParser;->generatePackageInfo(Landroid/content/pm/PackageParser$e;[IIJJLjava/util/Set;Landroid/content/pm/PackageUserState;)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
