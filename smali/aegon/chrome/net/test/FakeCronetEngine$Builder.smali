.class public Laegon/chrome/net/test/FakeCronetEngine$Builder;
.super Laegon/chrome/net/impl/CronetEngineBuilderImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/test/FakeCronetEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mController:Laegon/chrome/net/test/FakeCronetController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$100(Laegon/chrome/net/test/FakeCronetEngine$Builder;)Laegon/chrome/net/test/FakeCronetController;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/test/FakeCronetEngine$Builder;->mController:Laegon/chrome/net/test/FakeCronetController;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addQuicHint(Ljava/lang/String;II)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->addQuicHint(Ljava/lang/String;II)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build()Laegon/chrome/net/ExperimentalCronetEngine;
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeCronetEngine$Builder;->build()Laegon/chrome/net/test/FakeCronetEngine;

    move-result-object v0

    return-object v0
.end method

.method public build()Laegon/chrome/net/test/FakeCronetEngine;
    .locals 2

    new-instance v0, Laegon/chrome/net/test/FakeCronetEngine;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/test/FakeCronetEngine;-><init>(Laegon/chrome/net/test/FakeCronetEngine$Builder;Laegon/chrome/net/test/FakeCronetEngine$1;)V

    return-object v0
.end method

.method public bridge synthetic enableBrotli(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableBrotli(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableHttp2(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableHttp2(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableHttpCache(IJ)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableHttpCache(IJ)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableNetworkQualityEstimator(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableNetworkQualityEstimator(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableQuic(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableQuic(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableSdch(Z)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->enableSdch(Z)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setController(Laegon/chrome/net/test/FakeCronetController;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine$Builder;->mController:Laegon/chrome/net/test/FakeCronetController;

    return-void
.end method

.method public bridge synthetic setExperimentalOptions(Ljava/lang/String;)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->setExperimentalOptions(Ljava/lang/String;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setLibraryLoader(Laegon/chrome/net/CronetEngine$Builder$LibraryLoader;)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->setLibraryLoader(Laegon/chrome/net/CronetEngine$Builder$LibraryLoader;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setStoragePath(Ljava/lang/String;)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->setStoragePath(Ljava/lang/String;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setThreadPriority(I)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->setThreadPriority(I)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUserAgent(Ljava/lang/String;)Laegon/chrome/net/ICronetEngineBuilder;
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->setUserAgent(Ljava/lang/String;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method
