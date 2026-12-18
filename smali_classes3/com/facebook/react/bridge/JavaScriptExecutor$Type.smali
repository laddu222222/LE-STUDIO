.class public final enum Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/JavaScriptExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/bridge/JavaScriptExecutor$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum HERMES:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum JSC:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

.field public static final enum V8_RN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v1, "JSC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->JSC:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v3, "HERMES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->HERMES:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v3, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v5, "V8"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v5, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v7, "V8_LITE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v7, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v9, "NEW_V8"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v9, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v11, "V8_RN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_RN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    new-instance v11, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v13, "UNKNOWN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->$VALUES:[Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 1

    const-class v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->$VALUES:[Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v0}, [Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0
.end method
