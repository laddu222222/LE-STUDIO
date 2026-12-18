.class public final enum Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

.field public static final enum FirstItemDependent:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

.field public static final enum FirstItemDependentToggleAndUndo:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

.field public static final enum Simple:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

.field public static final enum ToggleAndUndo:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    const-string v1, "Simple"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->Simple:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    new-instance v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    const-string v3, "ToggleAndUndo"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->ToggleAndUndo:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    new-instance v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    const-string v5, "FirstItemDependent"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->FirstItemDependent:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    new-instance v5, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    const-string v7, "FirstItemDependentToggleAndUndo"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->FirstItemDependentToggleAndUndo:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->$VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->$VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    return-object v0
.end method
