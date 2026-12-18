.class public final enum Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum ADAPTION_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum ADVANCE_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum FILM_HEAD:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum PIP_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum TAG_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum TEMPLATE_INFO:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum TEXT_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum VIDEO_GROUP:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

.field public static final enum VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_GROUP:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEXT_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->FILM_HEAD:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEMPLATE_INFO:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADVANCE_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADAPTION_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TAG_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->PIP_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "VIDEO_LOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "VIDEO_GROUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_GROUP:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "TEXT_LOCK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEXT_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "SPARK_GAME_HIGHLIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "FILM_HEAD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->FILM_HEAD:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "TEMPLATE_INFO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEMPLATE_INFO:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "ADVANCE_SETTING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADVANCE_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "ADAPTION_SETTING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADAPTION_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "TAG_SETTING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TAG_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    const-string v1, "PIP_SETTING"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->PIP_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->$values()[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method
