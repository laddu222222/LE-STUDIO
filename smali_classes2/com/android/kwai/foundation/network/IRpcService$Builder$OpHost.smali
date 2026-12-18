.class public Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpHost"
.end annotation


# instance fields
.field public mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    return-void
.end method


# virtual methods
.method public host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-static {v0, p1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->access$002(Lcom/android/kwai/foundation/network/IRpcService$Builder;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-direct {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V

    return-object p1
.end method
