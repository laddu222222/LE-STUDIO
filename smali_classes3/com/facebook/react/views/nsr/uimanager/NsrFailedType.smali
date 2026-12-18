.class public final enum Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

.field public static final enum DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

.field public static final enum GET_CACHE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

.field public static final enum NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

.field public static final enum VERSION_MATCH_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

.field public static final enum VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const-string v1, "GET_CACHE_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->GET_CACHE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const-string v3, "DESERIALIZE_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    new-instance v3, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const-string v5, "VERSION_NOT_SUPPLY_NSR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    new-instance v5, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const-string v7, "VERSION_MATCH_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_MATCH_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    new-instance v7, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const-string v9, "NSR_EXCEPTION"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->$VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;
    .locals 1

    const-class v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->$VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v0}, [Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    return-object v0
.end method
