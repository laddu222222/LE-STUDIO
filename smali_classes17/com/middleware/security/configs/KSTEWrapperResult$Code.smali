.class public final enum Lcom/middleware/security/configs/KSTEWrapperResult$Code;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/middleware/security/configs/KSTEWrapperResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/middleware/security/configs/KSTEWrapperResult$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_OFFLINE:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_PARAM_INVALID:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_TIMEOUT:Lcom/middleware/security/configs/KSTEWrapperResult$Code;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v1, "INVOKE_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-instance v1, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v3, "INVOKE_FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-instance v3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v5, "INVOKE_TIMEOUT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_TIMEOUT:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-instance v5, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v7, "INVOKE_OFFLINE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OFFLINE:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-instance v7, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v9, "INVOKE_PARAM_INVALID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_PARAM_INVALID:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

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

    iput p3, p0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    .locals 1

    const-class v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    return-object p0
.end method

.method public static values()[Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    .locals 1

    sget-object v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    invoke-virtual {v0}, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    return-object v0
.end method
