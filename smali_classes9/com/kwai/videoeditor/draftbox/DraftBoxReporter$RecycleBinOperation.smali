.class public final enum Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecycleBinOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

.field public static final enum DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

.field public static final enum RESTORE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

.field public static final enum RESTORE_AND_EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE_AND_EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const-string v1, "RESTORE"

    const/4 v2, 0x0

    const-string v3, "restore"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const-string v1, "RESTORE_AND_EDIT"

    const/4 v2, 0x1

    const-string v3, "edit"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE_AND_EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    const-string v3, "delete"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    invoke-static {}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->$values()[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->$VALUES:[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->$VALUES:[Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->value:Ljava/lang/String;

    return-object v0
.end method
