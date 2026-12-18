.class public final enum Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Handle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum BL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum BOTTOM:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum BR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum LEFT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum RIGHT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum TL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum TOP:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

.field public static final enum TR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TOP:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->RIGHT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BOTTOM:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->LEFT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->NONE:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "TL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "TR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "BL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BL:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "BR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BR:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "TOP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->TOP:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->RIGHT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "BOTTOM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->BOTTOM:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    const-string v1, "LEFT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->LEFT:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    invoke-static {}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->$values()[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->$VALUES:[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;->$VALUES:[Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView$Handle;

    return-object v0
.end method
