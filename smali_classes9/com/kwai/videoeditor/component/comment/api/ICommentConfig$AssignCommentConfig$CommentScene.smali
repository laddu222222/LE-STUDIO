.class public final enum Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommentScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

.field public static final Companion:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MESSAGE_AT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

.field public static final enum MESSAGE_COMMENT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

.field public static final enum MESSAGE_LIKE:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

.field public static final enum PanelButton:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    sget-object v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->PanelButton:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_COMMENT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_AT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_LIKE:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const-string v1, "PanelButton"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->PanelButton:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const-string v1, "MESSAGE_COMMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_COMMENT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const-string v1, "MESSAGE_AT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_AT:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    const-string v1, "MESSAGE_LIKE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->MESSAGE_LIKE:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    invoke-static {}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->$values()[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->$VALUES:[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->Companion:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->$VALUES:[Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->type:I

    return v0
.end method
