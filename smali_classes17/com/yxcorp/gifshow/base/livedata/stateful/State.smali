.class public final enum Lcom/yxcorp/gifshow/base/livedata/stateful/State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/base/livedata/stateful/State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/base/livedata/stateful/State;

.field public static final enum FAILED:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

.field public static final enum INIT:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

.field public static final enum LOADING:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

.field public static final enum SUCCESS:Lcom/yxcorp/gifshow/base/livedata/stateful/State;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/stateful/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->INIT:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    new-instance v1, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/base/livedata/stateful/State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->LOADING:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    new-instance v3, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const-string v5, "SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/base/livedata/stateful/State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->SUCCESS:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    new-instance v5, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const-string v7, "FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/base/livedata/stateful/State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->FAILED:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/stateful/State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/base/livedata/stateful/State;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/base/livedata/stateful/State;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/base/livedata/stateful/State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    return-object v0
.end method
