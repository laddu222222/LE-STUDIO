.class public Lcom/android/kwai/foundation/network/IRpcService$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;,
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;,
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;
    }
.end annotation


# instance fields
.field public mHost:Ljava/lang/String;

.field public mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

.field public mRpcClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">;"
        }
    .end annotation
.end field

.field public mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/android/kwai/foundation/network/IRpcService$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mHost:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/android/kwai/foundation/network/IRpcService$Builder;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcClz:Ljava/lang/Class;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/android/kwai/foundation/network/IRpcService$Builder;)Lcom/android/kwai/foundation/network/IRpcService;
    .locals 0

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->build()Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder()Lcom/android/kwai/foundation/network/IRpcService$Builder;
    .locals 1

    new-instance v0, Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-direct {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final build()Lcom/android/kwai/foundation/network/IRpcService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    iget-object v1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)V

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    iget-object v1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcClz:Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mHost:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->newRpcService(Ljava/lang/Class;Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object v0

    return-object v0
.end method

.method public setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    return-object p0
.end method

.method public with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;
    .locals 1

    new-instance v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    invoke-direct {v0}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;-><init>()V

    iput-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    new-instance v0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    invoke-direct {v0, p0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V

    return-object v0
.end method
