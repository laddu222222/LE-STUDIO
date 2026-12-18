.class public final enum Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/transcode/KNTranscodeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TranscodeStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum ALL_FINISH:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum Cancelled:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum Progress:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

.field public static final enum Started:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Started:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Cancelled:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Progress:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->ALL_FINISH:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "Started"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Started:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "Cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Cancelled:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "Finished"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "Progress"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Progress:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "Error"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const-string v1, "ALL_FINISH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->ALL_FINISH:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    invoke-static {}, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->$values()[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->$VALUES:[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;
    .locals 1

    const-class v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;
    .locals 1

    sget-object v0, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->$VALUES:[Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    return-object v0
.end method
