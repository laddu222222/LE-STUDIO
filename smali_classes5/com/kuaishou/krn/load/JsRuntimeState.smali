.class public final enum Lcom/kuaishou/krn/load/JsRuntimeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/load/JsRuntimeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/load/JsRuntimeState;

.field public static final enum NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

.field public static final enum STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/krn/load/JsRuntimeState;

    const-string v1, "NOT_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/load/JsRuntimeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    new-instance v1, Lcom/kuaishou/krn/load/JsRuntimeState;

    const-string v3, "STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/load/JsRuntimeState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/krn/load/JsRuntimeState;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/krn/load/JsRuntimeState;->$VALUES:[Lcom/kuaishou/krn/load/JsRuntimeState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/load/JsRuntimeState;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/load/JsRuntimeState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/load/JsRuntimeState;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/load/JsRuntimeState;->$VALUES:[Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/load/JsRuntimeState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/load/JsRuntimeState;

    return-object v0
.end method
