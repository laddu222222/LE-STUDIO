.class public final enum Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UIState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

.field public static final enum MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

.field public static final enum PREVIEW:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

.field public static final enum SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->PREVIEW:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    new-instance v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const-string v1, "MULTI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    new-instance v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    const-string v1, "PREVIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->PREVIEW:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-static {}, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->$values()[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->$VALUES:[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->$VALUES:[Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    return-object v0
.end method
