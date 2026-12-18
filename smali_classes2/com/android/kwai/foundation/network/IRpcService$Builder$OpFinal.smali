.class public Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpFinal"
.end annotation


# instance fields
.field public mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/kwai/foundation/network/IRpcService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    invoke-static {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->access$200(Lcom/android/kwai/foundation/network/IRpcService$Builder;)Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object v0

    return-object v0
.end method
