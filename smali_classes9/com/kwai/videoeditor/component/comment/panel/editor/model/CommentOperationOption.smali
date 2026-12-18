.class public final enum Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
.super Ljava/lang/Enum;

# interfaces
.implements Luq8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
        ">;",
        "Luq8;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public static final enum COPY:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public static final enum DELETE:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public static final enum PIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public static final enum REPORT:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

.field public static final enum UNPIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;


# instance fields
.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->COPY:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->PIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->UNPIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->DELETE:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->REPORT:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->copy_comment:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "COPY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->COPY:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget v2, Lcom/kwai/videoeditor/R$string;->pin_comment:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PIN"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->PIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget v2, Lcom/kwai/videoeditor/R$string;->cancel_pin_comment:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UNPIN"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v2, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->UNPIN:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget v2, Lcom/kwai/videoeditor/R$string;->delete_comment:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DELETE"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v2, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->DELETE:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REPORT"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->REPORT:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-static {}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->$values()[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->$VALUES:[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->text:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->$VALUES:[Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    return-object v0
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->type:I

    return v0
.end method
