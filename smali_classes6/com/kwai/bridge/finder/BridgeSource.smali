.class public final enum Lcom/kwai/bridge/finder/BridgeSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/bridge/finder/BridgeSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/bridge/finder/BridgeSource;",
        "",
        "",
        "key",
        "I",
        "getKey",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "UN_KNOW",
        "CACHE",
        "BRIDGE_REGISTRY",
        "BRIDGE_MODULE",
        "bridge_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum BRIDGE_MODULE:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum BRIDGE_REGISTRY:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum CACHE:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;


# instance fields
.field public final key:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/bridge/finder/BridgeSource;

    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    const-string v2, "UN_KNOW"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    const-string v2, "CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->CACHE:Lcom/kwai/bridge/finder/BridgeSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    const-string v2, "BRIDGE_REGISTRY"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_REGISTRY:Lcom/kwai/bridge/finder/BridgeSource;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    const-string v2, "BRIDGE_MODULE"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_MODULE:Lcom/kwai/bridge/finder/BridgeSource;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/bridge/finder/BridgeSource;->$VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/bridge/finder/BridgeSource;->key:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/bridge/finder/BridgeSource;
    .locals 1

    const-class v0, Lcom/kwai/bridge/finder/BridgeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/bridge/finder/BridgeSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/bridge/finder/BridgeSource;
    .locals 1

    sget-object v0, Lcom/kwai/bridge/finder/BridgeSource;->$VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

    invoke-virtual {v0}, [Lcom/kwai/bridge/finder/BridgeSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/bridge/finder/BridgeSource;

    return-object v0
.end method


# virtual methods
.method public final getKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/bridge/finder/BridgeSource;->key:I

    return v0
.end method
