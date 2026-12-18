.class public final Lcom/kwai/krn/init/KrnKyInitParams$packages$2$a;
.super Lvmo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/init/KrnKyInitParams$packages$2;->invoke()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvmo;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "TransientBundleLoader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/krn/module/TransientBundleLoader;

    invoke-direct {p1, p2}, Lcom/kwai/krn/module/TransientBundleLoader;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "TransientPageModule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/krn/module/TransientPageModuleExt;

    invoke-direct {p1, p2}, Lcom/kwai/krn/module/TransientPageModuleExt;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "TurboStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/krn/module/TurboStorageModule;

    invoke-direct {p1, p2}, Lcom/kwai/krn/module/TurboStorageModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "TurboReport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/krn/module/TurboReportModule;

    invoke-direct {p1, p2}, Lcom/kwai/krn/module/TurboReportModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3333172e -> :sswitch_3
        0x1b42229d -> :sswitch_2
        0x1c19afe5 -> :sswitch_1
        0x264a2abf -> :sswitch_0
    .end sparse-switch
.end method

.method public e()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "TurboStorage"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    const-class v5, Lcom/kwai/krn/module/TurboStorageModule;

    invoke-virtual {v1, v5}, Lcom/facebook/react/module/model/ReactModuleInfo;->f(Ljava/lang/Class;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "TransientBundleLoader"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    const-class v5, Lcom/kwai/krn/module/TransientBundleLoader;

    invoke-virtual {v1, v5}, Lcom/facebook/react/module/model/ReactModuleInfo;->f(Ljava/lang/Class;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "TransientPageModule"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    const-class v5, Lcom/kwai/krn/module/TransientPageModuleExt;

    invoke-virtual {v1, v5}, Lcom/facebook/react/module/model/ReactModuleInfo;->f(Ljava/lang/Class;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "TurboReport"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    const-class v3, Lcom/kwai/krn/module/TurboReportModule;

    invoke-virtual {v1, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->f(Ljava/lang/Class;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
