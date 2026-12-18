.class public final enum Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/operationview/view/CustomSmearOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TouchMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

.field public static final enum Cancel:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

.field public static final enum Drag:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

.field public static final enum Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

.field public static final enum None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const-string v1, "Draw"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const-string v1, "Drag"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const-string v1, "Cancel"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-static {}, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->$values()[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->$VALUES:[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;
    .locals 1

    const-class v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;
    .locals 1

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->$VALUES:[Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    return-object v0
.end method
