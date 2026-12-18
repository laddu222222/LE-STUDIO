.class public final enum Lcom/kwai/dataloader/AiTextScene;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/dataloader/AiTextScene;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/dataloader/AiTextScene;

.field public static final enum TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiTextScene;

.field public static final enum TYPE_EDIT:Lcom/kwai/dataloader/AiTextScene;

.field public static final enum TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

.field public static final enum TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/dataloader/AiTextScene;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/dataloader/AiTextScene;

    sget-object v1, Lcom/kwai/dataloader/AiTextScene;->TYPE_EDIT:Lcom/kwai/dataloader/AiTextScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiTextScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiTextScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiTextScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/dataloader/AiTextScene;

    const-string v1, "TYPE_EDIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/AiTextScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_EDIT:Lcom/kwai/dataloader/AiTextScene;

    new-instance v0, Lcom/kwai/dataloader/AiTextScene;

    const-string v1, "TYPE_TEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/dataloader/AiTextScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    new-instance v0, Lcom/kwai/dataloader/AiTextScene;

    const-string v1, "TYPE_PROMPTER"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/AiTextScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

    new-instance v0, Lcom/kwai/dataloader/AiTextScene;

    const-string v1, "TYPE_AI_TEXT_LIBRARY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/dataloader/AiTextScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiTextScene;

    invoke-static {}, Lcom/kwai/dataloader/AiTextScene;->$values()[Lcom/kwai/dataloader/AiTextScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->$VALUES:[Lcom/kwai/dataloader/AiTextScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/AiTextScene;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/dataloader/AiTextScene;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/dataloader/AiTextScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/dataloader/AiTextScene;
    .locals 1

    const-class v0, Lcom/kwai/dataloader/AiTextScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/dataloader/AiTextScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/dataloader/AiTextScene;
    .locals 1

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->$VALUES:[Lcom/kwai/dataloader/AiTextScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/dataloader/AiTextScene;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/dataloader/AiTextScene;->value:I

    return v0
.end method
