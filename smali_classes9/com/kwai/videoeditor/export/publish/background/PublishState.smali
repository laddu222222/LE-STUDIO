.class public final enum Lcom/kwai/videoeditor/export/publish/background/PublishState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/export/publish/background/PublishState;

.field public static final enum failed:Lcom/kwai/videoeditor/export/publish/background/PublishState;

.field public static final enum progress:Lcom/kwai/videoeditor/export/publish/background/PublishState;

.field public static final enum success:Lcom/kwai/videoeditor/export/publish/background/PublishState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/export/publish/background/PublishState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/export/publish/background/PublishState;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/PublishState;->success:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/PublishState;->failed:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/PublishState;->progress:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const-string v1, "success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/background/PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->success:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const-string v1, "failed"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/background/PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->failed:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;

    const-string v1, "progress"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/background/PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->progress:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/background/PublishState;->$values()[Lcom/kwai/videoeditor/export/publish/background/PublishState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->$VALUES:[Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/export/publish/background/PublishState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/export/publish/background/PublishState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/PublishState;->$VALUES:[Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/export/publish/background/PublishState;

    return-object v0
.end method
