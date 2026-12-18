.class public final enum Lcom/facebook/react/bridge/CodeCacheResult;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/bridge/CodeCacheResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum INITIALIZED:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum NOT_DIRECT_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum NO_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum PRODUCE_FAILED:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum REJECTED:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

.field public static final enum UNINITIALIZED:Lcom/facebook/react/bridge/CodeCacheResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->UNINITIALIZED:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v1, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v3, "INITIALIZED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/bridge/CodeCacheResult;->INITIALIZED:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v3, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v5, "NO_BUFFER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/bridge/CodeCacheResult;->NO_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v5, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v7, "NOT_DIRECT_BUFFER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/bridge/CodeCacheResult;->NOT_DIRECT_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v7, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v9, "REJECTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/bridge/CodeCacheResult;->REJECTED:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v9, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v11, "PRODUCE_FAILED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/react/bridge/CodeCacheResult;->PRODUCE_FAILED:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v11, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v13, "REQUEST_UPDATE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/react/bridge/CodeCacheResult;->REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

    new-instance v13, Lcom/facebook/react/bridge/CodeCacheResult;

    const-string v15, "GOOD_END"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/facebook/react/bridge/CodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/facebook/react/bridge/CodeCacheResult;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/facebook/react/bridge/CodeCacheResult;->$VALUES:[Lcom/facebook/react/bridge/CodeCacheResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/CodeCacheResult;
    .locals 1

    const-class v0, Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/bridge/CodeCacheResult;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/bridge/CodeCacheResult;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->$VALUES:[Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v0}, [Lcom/facebook/react/bridge/CodeCacheResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/bridge/CodeCacheResult;

    return-object v0
.end method
