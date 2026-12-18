.class public Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;-><init>()V

    sput-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;->a:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;->a:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    return-object v0
.end method
