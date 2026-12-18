.class public final Lcom/kuaishou/krn/KrnStorageManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/KrnStorageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/KrnStorageManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/KrnStorageManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/KrnStorageManager;->INSTANCE:Lcom/kuaishou/krn/KrnStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanCache(DD)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsOnLowStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n(Landroid/content/Context;DD)V

    :cond_0
    return-void
.end method

.method public final getCacheSize()J
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsOnLowStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->sizeOfDirectory(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
