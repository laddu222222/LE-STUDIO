.class public final enum Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommentInputType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

.field public static final enum AT_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

.field public static final enum EMOJI_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

.field public static final enum PASTE_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

.field public static final enum QUICK_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

.field public static final enum USER_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->USER_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->AT_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->EMOJI_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->PASTE_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->QUICK_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const-string v1, "USER_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->USER_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const-string v1, "AT_TYPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->AT_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const-string v1, "EMOJI_TYPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->EMOJI_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const-string v1, "PASTE_TYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->PASTE_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    const-string v1, "QUICK_TYPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->QUICK_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    invoke-static {}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->$values()[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->$VALUES:[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->$VALUES:[Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    return-object v0
.end method
