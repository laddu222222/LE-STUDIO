.class public final enum Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/pushguide/PushPermissionScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum AUTHOR_FOLLOW:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum CREATOR_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum DRAFT_ADD:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum MATERIAL_UPDATE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum MSG_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum PUBLISH_FINISH:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum RECYCLE_BIN:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

.field public static final enum TEMPLATE_LIKE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->TEMPLATE_LIKE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AUTHOR_FOLLOW:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->MATERIAL_UPDATE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->DRAFT_ADD:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->CREATOR_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->RECYCLE_BIN:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->MSG_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->PUBLISH_FINISH:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "AI_GENERATION"

    const/4 v2, 0x0

    const-string v3, "AI_generation"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "TEMPLATE_LIKE"

    const/4 v2, 0x1

    const-string v3, "template_like"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->TEMPLATE_LIKE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "AUTHOR_FOLLOW"

    const/4 v2, 0x2

    const-string v3, "author_follow"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AUTHOR_FOLLOW:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "MATERIAL_UPDATE"

    const/4 v2, 0x3

    const-string v3, "material_update"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->MATERIAL_UPDATE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "DRAFT_ADD"

    const/4 v2, 0x4

    const-string v3, "draft_add"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->DRAFT_ADD:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "CREATOR_CENTER"

    const/4 v2, 0x5

    const-string v3, "creator_center"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->CREATOR_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "RECYCLE_BIN"

    const/4 v2, 0x6

    const-string v3, "recycle_bin"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->RECYCLE_BIN:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "MSG_CENTER"

    const/4 v2, 0x7

    const-string v3, "msg_center"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->MSG_CENTER:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    const-string v1, "PUBLISH_FINISH"

    const/16 v2, 0x8

    const-string v3, "publish_finish"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->PUBLISH_FINISH:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->$values()[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->$VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->id:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/pushguide/PushPermissionScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->$VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->id:Ljava/lang/String;

    return-object v0
.end method
