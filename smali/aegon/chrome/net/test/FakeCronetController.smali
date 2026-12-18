.class public final Laegon/chrome/net/test/FakeCronetController;
.super Ljava/lang/Object;


# static fields
.field public static final sInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/net/CronetEngine;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mResponseMatchers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/net/test/ResponseMatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/test/FakeCronetController;->sInstances:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    return-void
.end method

.method public static addFakeCronetEngine(Laegon/chrome/net/test/FakeCronetEngine;)V
    .locals 1

    sget-object v0, Laegon/chrome/net/test/FakeCronetController;->sInstances:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getControllerForFakeEngine(Laegon/chrome/net/CronetEngine;)Laegon/chrome/net/test/FakeCronetController;
    .locals 1

    instance-of v0, p0, Laegon/chrome/net/test/FakeCronetEngine;

    if-eqz v0, :cond_0

    check-cast p0, Laegon/chrome/net/test/FakeCronetEngine;

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeCronetEngine;->getController()Laegon/chrome/net/test/FakeCronetController;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Provided CronetEngine is not a fake CronetEngine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFailedResponse(I)Laegon/chrome/net/test/FakeUrlResponse;
    .locals 3

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    new-instance v0, Laegon/chrome/net/test/FakeUrlResponse$Builder;

    invoke-direct {v0}, Laegon/chrome/net/test/FakeUrlResponse$Builder;-><init>()V

    invoke-virtual {v0, p0}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->setHttpStatusCode(I)Laegon/chrome/net/test/FakeUrlResponse$Builder;

    move-result-object p0

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->build()Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected HTTP error code (code >= 400), but was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getFakeCronetEngines()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laegon/chrome/net/CronetEngine;",
            ">;"
        }
    .end annotation

    sget-object v0, Laegon/chrome/net/test/FakeCronetController;->sInstances:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static removeFakeCronetEngine(Laegon/chrome/net/CronetEngine;)V
    .locals 1

    sget-object v0, Laegon/chrome/net/test/FakeCronetController;->sInstances:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addHttpErrorResponse(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Laegon/chrome/net/test/FakeCronetController;->getFailedResponse(I)Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laegon/chrome/net/test/FakeCronetController;->addResponseForUrl(Laegon/chrome/net/test/FakeUrlResponse;Ljava/lang/String;)V

    return-void
.end method

.method public addRedirectResponse(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Laegon/chrome/net/test/FakeUrlResponse$Builder;

    invoke-direct {v0}, Laegon/chrome/net/test/FakeUrlResponse$Builder;-><init>()V

    const/16 v1, 0x12e

    invoke-virtual {v0, v1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->setHttpStatusCode(I)Laegon/chrome/net/test/FakeUrlResponse$Builder;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1, p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/test/FakeUrlResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->build()Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laegon/chrome/net/test/FakeCronetController;->addResponseForUrl(Laegon/chrome/net/test/FakeUrlResponse;Ljava/lang/String;)V

    return-void
.end method

.method public addResponseForUrl(Laegon/chrome/net/test/FakeUrlResponse;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Laegon/chrome/net/test/UrlResponseMatcher;

    invoke-direct {v0, p2, p1}, Laegon/chrome/net/test/UrlResponseMatcher;-><init>(Ljava/lang/String;Laegon/chrome/net/test/FakeUrlResponse;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/test/FakeCronetController;->addResponseMatcher(Laegon/chrome/net/test/ResponseMatcher;)V

    return-void
.end method

.method public addResponseMatcher(Laegon/chrome/net/test/ResponseMatcher;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSuccessResponse(Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Laegon/chrome/net/test/FakeUrlResponse$Builder;

    invoke-direct {v0}, Laegon/chrome/net/test/FakeUrlResponse$Builder;-><init>()V

    invoke-virtual {v0, p2}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->setResponseBody([B)Laegon/chrome/net/test/FakeUrlResponse$Builder;

    move-result-object p2

    invoke-virtual {p2}, Laegon/chrome/net/test/FakeUrlResponse$Builder;->build()Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Laegon/chrome/net/test/FakeCronetController;->addResponseForUrl(Laegon/chrome/net/test/FakeUrlResponse;Ljava/lang/String;)V

    return-void
.end method

.method public clearResponseMatchers()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)Laegon/chrome/net/test/FakeUrlResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;[B)",
            "Laegon/chrome/net/test/FakeUrlResponse;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegon/chrome/net/test/ResponseMatcher;

    invoke-interface {v2, p1, p2, p3, p4}, Laegon/chrome/net/test/ResponseMatcher;->getMatchingResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x194

    invoke-static {p1}, Laegon/chrome/net/test/FakeCronetController;->getFailedResponse(I)Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public newFakeCronetEngineBuilder(Landroid/content/Context;)Laegon/chrome/net/CronetEngine$Builder;
    .locals 1

    new-instance v0, Laegon/chrome/net/test/FakeCronetEngine$Builder;

    invoke-direct {v0, p1}, Laegon/chrome/net/test/FakeCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Laegon/chrome/net/test/FakeCronetEngine$Builder;->setController(Laegon/chrome/net/test/FakeCronetController;)V

    new-instance p1, Laegon/chrome/net/ExperimentalCronetEngine$Builder;

    invoke-direct {p1, v0}, Laegon/chrome/net/ExperimentalCronetEngine$Builder;-><init>(Laegon/chrome/net/ICronetEngineBuilder;)V

    return-object p1
.end method

.method public removeResponseMatcher(Laegon/chrome/net/test/ResponseMatcher;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetController;->mResponseMatchers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
