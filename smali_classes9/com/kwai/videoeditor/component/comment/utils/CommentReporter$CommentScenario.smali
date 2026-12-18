.class public final enum Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommentScenario"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum CLICK_AT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum CLICK_EMOJI:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum CLICK_INPUT_FIELD:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum CLICK_REPLY_CHILD_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum CLICK_REPLY_PARENT_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

.field public static final enum ZERO_COMMENT_POPUP:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;


# instance fields
.field public final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_INPUT_FIELD:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_AT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_EMOJI:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->ZERO_COMMENT_POPUP:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_CHILD_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_PARENT_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "CLICK_INPUT_FIELD"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_INPUT_FIELD:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "CLICK_AT"

    const/4 v2, 0x1

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_AT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "CLICK_EMOJI"

    const/4 v2, 0x2

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_EMOJI:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "ZERO_COMMENT_POPUP"

    const/4 v2, 0x3

    const-string v3, "4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->ZERO_COMMENT_POPUP:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "CLICK_REPLY_CHILD_COMMENT"

    const/4 v2, 0x4

    const-string v3, "5"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_CHILD_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    const-string v1, "CLICK_REPLY_PARENT_COMMENT"

    const/4 v2, 0x5

    const-string v3, "6"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_PARENT_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-static {}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->$values()[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->$VALUES:[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->description:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->$VALUES:[Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->description:Ljava/lang/String;

    return-object v0
.end method
