.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

.field public static final enum PRESSURE:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    const-string v1, "PRESSURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->PRESSURE:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    aput-object v0, v1, v2

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    return-object v0
.end method
