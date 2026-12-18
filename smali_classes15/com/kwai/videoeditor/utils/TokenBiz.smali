.class public final enum Lcom/kwai/videoeditor/utils/TokenBiz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/TokenBiz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_AI_COMMON:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_AI_DRAFT:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_AI_MODIFY_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_AI_SEPARATE_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_CLONE_TIMBRE:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_ONE_CLICK:Lcom/kwai/videoeditor/utils/TokenBiz;

.field public static final enum BIZ_SPECIAL_EFFECT:Lcom/kwai/videoeditor/utils/TokenBiz;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/TokenBiz;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/TokenBiz;

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_MODIFY_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_SPECIAL_EFFECT:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_SEPARATE_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_CLONE_TIMBRE:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DRAFT:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_ONE_CLICK:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_COMMON:Lcom/kwai/videoeditor/utils/TokenBiz;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_AI_MODIFY_SOUND"

    const/4 v2, 0x0

    const-string v3, "AI_MODIFY_SOUND"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_MODIFY_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_SPECIAL_EFFECT"

    const/4 v2, 0x1

    const-string v3, "SPECIAL_EFFECT"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_SPECIAL_EFFECT:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_AI_SEPARATE_SOUND"

    const/4 v2, 0x2

    const-string v3, "AI_SEPARATE_SOUND"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_SEPARATE_SOUND:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_AI_DIGIT_PERSON"

    const/4 v2, 0x3

    const-string v3, "AI_DIGIT_PERSON"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_CLONE_TIMBRE"

    const/4 v2, 0x4

    const-string v3, "CLONE_TIMBRE"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_CLONE_TIMBRE:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_AI_DRAFT"

    const/4 v2, 0x5

    const-string v3, "AI_DRAFT"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DRAFT:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_ONE_CLICK"

    const/4 v2, 0x6

    const-string v3, "ONE_CLICK"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_ONE_CLICK:Lcom/kwai/videoeditor/utils/TokenBiz;

    new-instance v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    const-string v1, "BIZ_AI_COMMON"

    const/4 v2, 0x7

    const-string v3, "AI_COMMON"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TokenBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_COMMON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-static {}, Lcom/kwai/videoeditor/utils/TokenBiz;->$values()[Lcom/kwai/videoeditor/utils/TokenBiz;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->$VALUES:[Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TokenBiz;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/utils/TokenBiz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/TokenBiz;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/TokenBiz;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/TokenBiz;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TokenBiz;->$VALUES:[Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/TokenBiz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TokenBiz;->value:Ljava/lang/String;

    return-object v0
.end method
