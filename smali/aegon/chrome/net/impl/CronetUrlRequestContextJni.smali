.class public Laegon/chrome/net/impl/CronetUrlRequestContextJni;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "crbug.com/993421"
.end annotation


# static fields
.field public static final TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/JniStaticTestMocker<",
            "Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequestContextJni$1;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetUrlRequestContextJni$1;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;)Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;
    .locals 0

    sput-object p0, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->testInstance:Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    return-object p0
.end method

.method public static get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;
    .locals 2

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->testInstance:Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->REQUIRE_MOCK:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No mock found for the native implementation for org.chromium.net.impl.CronetUrlRequestContext.Natives. The current configuration requires all native implementations to have a mock instance."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Laegon/chrome/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequestContextJni;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addPkp(JLjava/lang/String;[[BZJ)V
    .locals 0

    invoke-static/range {p1 .. p7}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_addPkp(JLjava/lang/String;[[BZJ)V

    return-void
.end method

.method public addQuicHint(JLjava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_addQuicHint(JLjava/lang/String;II)V

    return-void
.end method

.method public configureNetworkQualityEstimatorForTesting(JLaegon/chrome/net/impl/CronetUrlRequestContext;ZZZ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_configureNetworkQualityEstimatorForTesting(JLjava/lang/Object;ZZZ)V

    return-void
.end method

.method public createRequestContextAdapter(J)J
    .locals 0

    invoke-static {p1, p2}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_createRequestContextAdapter(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J
    .locals 2

    invoke-static/range {p1 .. p16}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_destroy(JLjava/lang/Object;)V

    return-void
.end method

.method public getHistogramDeltas()[B
    .locals 1

    invoke-static {}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_getHistogramDeltas()[B

    move-result-object v0

    return-object v0
.end method

.method public initRequestContextOnInitThread(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_initRequestContextOnInitThread(JLjava/lang/Object;)V

    return-void
.end method

.method public provideRTTObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_provideRTTObservations(JLjava/lang/Object;Z)V

    return-void
.end method

.method public provideThroughputObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_provideThroughputObservations(JLjava/lang/Object;Z)V

    return-void
.end method

.method public setMinLogLevel(I)I
    .locals 0

    invoke-static {p1}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_setMinLogLevel(I)I

    move-result p1

    return p1
.end method

.method public setNetworkServiceType(JI)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_setNetworkServiceType(JI)V

    return-void
.end method

.method public startNetLogToDisk(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p1 .. p6}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_startNetLogToDisk(JLjava/lang/Object;Ljava/lang/String;ZI)V

    return-void
.end method

.method public startNetLogToFile(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_startNetLogToFile(JLjava/lang/Object;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public stopNetLog(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUrlRequestContext_stopNetLog(JLjava/lang/Object;)V

    return-void
.end method
