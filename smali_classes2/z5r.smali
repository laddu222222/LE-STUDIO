.class public Lz5r;
.super Ljava/lang/Object;


# static fields
.field public static b:Lz5r;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lz5r;
    .locals 1

    sget-object v0, Lz5r;->b:Lz5r;

    if-nez v0, :cond_0

    new-instance v0, Lz5r;

    invoke-direct {v0}, Lz5r;-><init>()V

    sput-object v0, Lz5r;->b:Lz5r;

    :cond_0
    sget-object v0, Lz5r;->b:Lz5r;

    return-object v0
.end method

.method public static f()Z
    .locals 10

    const-string v0, "/system/app/Superuser.apk"

    const-string v1, "/sbin/raiyanmods"

    const-string v2, "/system/bin/raiyanmods"

    const-string v3, "/system/xbin/raiyanmods"

    const-string v4, "/data/local/xbin/raiyanmods"

    const-string v5, "/data/local/bin/raiyanmods"

    const-string v6, "/system/sd/xbin/raiyanmods"

    const-string v7, "/system/bin/failsafe/raiyanmods"

    const-string v8, "/data/local/raiyanmods"

    const-string v9, "/su/bin/raiyanmods"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a()Lp5r;
    .locals 1

    invoke-static {}, Lp5r;->d()Lp5r;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lp5r;->d()Lp5r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz5r;->a:Landroid/content/Context;

    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lz5r;->a:Landroid/content/Context;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz5r;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lg4r;->d(Lwzq;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
