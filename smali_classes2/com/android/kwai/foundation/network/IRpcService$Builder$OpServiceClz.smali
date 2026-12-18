.class public Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpServiceClz"
.end annotation


# instance fields
.field public mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    return-void
.end method


# virtual methods
.method public rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-static {v0, p1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->access$102(Lcom/android/kwai/foundation/network/IRpcService$Builder;Ljava/lang/Class;)Ljava/lang/Class;

    new-instance p1, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-direct {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V

    return-object p1
.end method
