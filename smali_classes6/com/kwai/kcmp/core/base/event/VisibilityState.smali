.class public final enum Lcom/kwai/kcmp/core/base/event/VisibilityState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/base/event/VisibilityState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/base/event/VisibilityState;

.field public static final enum DID_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

.field public static final enum DID_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

.field public static final enum WILL_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

.field public static final enum WILL_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/base/event/VisibilityState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/core/base/event/VisibilityState;

    sget-object v1, Lcom/kwai/kcmp/core/base/event/VisibilityState;->WILL_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/VisibilityState;->DID_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/VisibilityState;->WILL_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const-string v1, "WILL_APPEAR"

    const/4 v2, 0x0

    const-string v3, "willAppear"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/VisibilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->WILL_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const-string v1, "DID_APPEAR"

    const/4 v2, 0x1

    const-string v3, "didAppear"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/VisibilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->DID_APPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const-string v1, "WILL_DISAPPEAR"

    const/4 v2, 0x2

    const-string v3, "willDisappear"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/VisibilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->WILL_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    const-string v1, "DID_DISAPPEAR"

    const/4 v2, 0x3

    const-string v3, "didDisappear"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/VisibilityState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/kwai/kcmp/core/base/event/VisibilityState;

    invoke-static {}, Lcom/kwai/kcmp/core/base/event/VisibilityState;->$values()[Lcom/kwai/kcmp/core/base/event/VisibilityState;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->$VALUES:[Lcom/kwai/kcmp/core/base/event/VisibilityState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/base/event/VisibilityState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/event/VisibilityState;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/base/event/VisibilityState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/base/event/VisibilityState;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->$VALUES:[Lcom/kwai/kcmp/core/base/event/VisibilityState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/base/event/VisibilityState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/event/VisibilityState;->value:Ljava/lang/String;

    return-object v0
.end method
