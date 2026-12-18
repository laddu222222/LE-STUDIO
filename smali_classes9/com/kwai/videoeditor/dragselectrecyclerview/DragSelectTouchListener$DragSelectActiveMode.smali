.class public final enum Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DragSelectActiveMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

.field public static final enum EITHER:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

.field public static final enum HORIZONTAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

.field public static final enum VERTICAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->HORIZONTAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    new-instance v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    const-string v3, "VERTICAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->VERTICAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    new-instance v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    const-string v5, "EITHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->EITHER:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->$VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->$VALUES:[Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    return-object v0
.end method
