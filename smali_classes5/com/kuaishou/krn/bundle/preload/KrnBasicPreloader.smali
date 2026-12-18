.class public final Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final preload()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;

    invoke-virtual {v4, v3}, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->preload(Lcom/kuaishou/krn/instance/JsFramework;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final preload(Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsFramework"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->preload(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preload failed"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    throw p1
.end method
