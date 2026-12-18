.class public final enum Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KRNAIEffectModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KrnAIEffectCallbackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

.field public static final enum FAILED:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

.field public static final enum PROGRESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

.field public static final enum RENDER_START:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

.field public static final enum SUCCESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

.field public static final enum UNKNOWN:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    sget-object v1, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->UNKNOWN:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->PROGRESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->RENDER_START:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->SUCCESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->FAILED:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->UNKNOWN:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const-string v1, "PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->PROGRESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const-string v1, "RENDER_START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->RENDER_START:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->SUCCESS:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->FAILED:Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-static {}, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->$values()[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->$VALUES:[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
    .locals 1

    const-class v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;->$VALUES:[Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;

    return-object v0
.end method
