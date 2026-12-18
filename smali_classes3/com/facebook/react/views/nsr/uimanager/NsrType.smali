.class public final enum Lcom/facebook/react/views/nsr/uimanager/NsrType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/nsr/uimanager/NsrType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum BUILD_NSR_BLOCK:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public static final enum NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v3, "BUILD_NSR_NODE_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v5, "BUILD_NSR_NODE_END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v7, "BUILD_NSR_NODE_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v7, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v9, "NSR_NODE_CONSUMED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v9, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v11, "NSR_START"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v11, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v13, "NSR_END"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v13, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v15, "NSR_FAILED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v15, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v14, "BUILD_NSR_BLOCK"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/facebook/react/views/nsr/uimanager/NsrType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_BLOCK:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/facebook/react/views/nsr/uimanager/NsrType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/facebook/react/views/nsr/uimanager/NsrType;->$VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/nsr/uimanager/NsrType;
    .locals 1

    const-class v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/views/nsr/uimanager/NsrType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/nsr/uimanager/NsrType;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->$VALUES:[Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v0}, [Lcom/facebook/react/views/nsr/uimanager/NsrType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/views/nsr/uimanager/NsrType;

    return-object v0
.end method
