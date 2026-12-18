.class public final enum Lcom/kwai/dataloader/AiRewriteScene;
.super Ljava/lang/Enum;

# interfaces
.implements Lsu9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/dataloader/AiRewriteScene;",
        ">;",
        "Lsu9;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/dataloader/AiRewriteScene;

.field public static final enum TYPE_AI_GRAPHIC_NOVEL:Lcom/kwai/dataloader/AiRewriteScene;

.field public static final enum TYPE_AI_QUICK_SUBTITLE:Lcom/kwai/dataloader/AiRewriteScene;

.field public static final enum TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiRewriteScene;

.field public static final enum TYPE_PROMPTER:Lcom/kwai/dataloader/AiRewriteScene;

.field public static final enum TYPE_TEXT:Lcom/kwai/dataloader/AiRewriteScene;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/dataloader/AiRewriteScene;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/dataloader/AiRewriteScene;

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiRewriteScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiRewriteScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_GRAPHIC_NOVEL:Lcom/kwai/dataloader/AiRewriteScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiRewriteScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_QUICK_SUBTITLE:Lcom/kwai/dataloader/AiRewriteScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/dataloader/AiRewriteScene;

    const-string v1, "TYPE_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/dataloader/AiRewriteScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiRewriteScene;

    new-instance v0, Lcom/kwai/dataloader/AiRewriteScene;

    const-string v1, "TYPE_PROMPTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/dataloader/AiRewriteScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiRewriteScene;

    new-instance v0, Lcom/kwai/dataloader/AiRewriteScene;

    const-string v1, "TYPE_AI_GRAPHIC_NOVEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/dataloader/AiRewriteScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_GRAPHIC_NOVEL:Lcom/kwai/dataloader/AiRewriteScene;

    new-instance v0, Lcom/kwai/dataloader/AiRewriteScene;

    const-string v1, "TYPE_AI_TEXT_LIBRARY"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/AiRewriteScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiRewriteScene;

    new-instance v0, Lcom/kwai/dataloader/AiRewriteScene;

    const-string v1, "TYPE_AI_QUICK_SUBTITLE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/dataloader/AiRewriteScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_QUICK_SUBTITLE:Lcom/kwai/dataloader/AiRewriteScene;

    invoke-static {}, Lcom/kwai/dataloader/AiRewriteScene;->$values()[Lcom/kwai/dataloader/AiRewriteScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->$VALUES:[Lcom/kwai/dataloader/AiRewriteScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/AiRewriteScene;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/dataloader/AiRewriteScene;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/dataloader/AiRewriteScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/dataloader/AiRewriteScene;
    .locals 1

    const-class v0, Lcom/kwai/dataloader/AiRewriteScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/dataloader/AiRewriteScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/dataloader/AiRewriteScene;
    .locals 1

    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->$VALUES:[Lcom/kwai/dataloader/AiRewriteScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/dataloader/AiRewriteScene;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/dataloader/AiRewriteScene;->value:I

    return v0
.end method
