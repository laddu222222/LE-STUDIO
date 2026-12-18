.class public final enum Lcom/kwai/videoeditor/report/KanasTaskEventState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/report/KanasTaskEventState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum CANCEL:Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum FAILED:Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum FINISH:Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum PROCESSING:Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/report/KanasTaskEventState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/report/KanasTaskEventState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/report/KanasTaskEventState;

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FAILED:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->SUCCESS:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FINISH:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->PROCESSING:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/KanasTaskEventState;->CANCEL:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FAILED:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->SUCCESS:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "FINISH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FINISH:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "START"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "PROCESSING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->PROCESSING:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    new-instance v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    const-string v1, "CANCEL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/report/KanasTaskEventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->CANCEL:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-static {}, Lcom/kwai/videoeditor/report/KanasTaskEventState;->$values()[Lcom/kwai/videoeditor/report/KanasTaskEventState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->$VALUES:[Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/report/KanasTaskEventState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/report/KanasTaskEventState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/report/KanasTaskEventState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/report/KanasTaskEventState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->$VALUES:[Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/report/KanasTaskEventState;

    return-object v0
.end method
