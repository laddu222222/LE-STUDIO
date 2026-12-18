.class public Lcom/yxcorp/utility/SafelyLibraryLoader;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "SafelyLibraryLoader"

.field public static sLoadCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/utility/LoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sReLinkerInstance:Lcom/getkeepsafe/relinker/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addLoadCallback(Lcom/yxcorp/utility/LoadCallback;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sLoadCallbacks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sLoadCallbacks:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sLoadCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getReLinkerInstance()Lcom/getkeepsafe/relinker/c;
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/utility/SafelyLibraryLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/SafelyLibraryLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lmxi;->a(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/utility/SafelyLibraryLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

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
    sget-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sReLinkerInstance:Lcom/getkeepsafe/relinker/c;

    return-object v0
.end method

.method public static loadLibraries(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    sget v1, Lcom/yxcorp/utility/GlobalConfig;->VERSION_CODE:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yxcorp/utility/SafelyLibraryLoader;->getReLinkerInstance()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gionee"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/getkeepsafe/relinker/c;->d()Lcom/getkeepsafe/relinker/c;

    invoke-virtual {v0}, Lcom/getkeepsafe/relinker/c;->b()Lcom/getkeepsafe/relinker/c;

    const/16 v2, 0x12

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/getkeepsafe/relinker/c;->o()Lcom/getkeepsafe/relinker/c;

    :cond_1
    invoke-virtual {v0, p1, p0, p2}, Lcom/getkeepsafe/relinker/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/utility/SafelyLibraryLoader;->sLoadCallbacks:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/utility/LoadCallback;

    invoke-interface {p2, p0}, Lcom/yxcorp/utility/LoadCallback;->onLoaded(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static removeLoadCallback(Lcom/yxcorp/utility/LoadCallback;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/SafelyLibraryLoader;->sLoadCallbacks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
