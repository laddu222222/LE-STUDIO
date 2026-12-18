.class public Lcom/kwai/video/aemonplayer/AemonHotfix;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static sEnableHotfix:Z = false

.field public static final sInstallModeBuiltIn:I = 0x0

.field public static final sInstallModeHotfix:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CreateAemonJni(I)Lcom/kwai/video/aemonplayer/AemonJNI;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;-><init>()V

    return-object p0
.end method

.method public static CreateJavaAttrListJNI(I)Lcom/kwai/video/aemonplayer/JavaAttrListJNI;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIHotfix;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIHotfix;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;-><init>()V

    return-object p0
.end method

.method public static declared-synchronized __install__()I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/video/aemonplayer/AemonHotfix;->sEnableHotfix:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "[PlayerLibrary]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "__install__ ret:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized install()V
    .locals 3

    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    monitor-enter v0

    :try_start_0
    const-string v1, "[PlayerLibrary]"

    const-string v2, "install hotfix"

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/video/aemonplayer/AemonHotfix;->sEnableHotfix:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p0

    return-object p0
.end method

.method public static staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 1

    new-instance v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-direct {v0, p0}, Lcom/kwai/video/aemonplayer/JavaAttrList;-><init>(I)V

    return-object v0
.end method
