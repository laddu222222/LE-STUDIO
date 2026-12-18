.class public final enum Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum EDIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum REMOVE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

.field public static final enum TWO_POINTER_OPERATION:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->TWO_POINTER_OPERATION:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->REMOVE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->EDIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "HIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "DRAG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "SCALE_ROTATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "TWO_POINTER_OPERATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->TWO_POINTER_OPERATION:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "CLICK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "REMOVE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->REMOVE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const-string v1, "EDIT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->EDIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->$values()[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->$VALUES:[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->$VALUES:[Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    return-object v0
.end method
