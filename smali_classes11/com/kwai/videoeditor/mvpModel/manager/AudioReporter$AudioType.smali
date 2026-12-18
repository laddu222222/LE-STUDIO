.class public final enum Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

.field public static final enum Effect:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

.field public static final enum Music:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

.field public static final enum Record:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

.field public static final enum TTS:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Music:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Effect:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Record:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->TTS:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const-string v1, "Music"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Music:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const-string v1, "Effect"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Effect:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const-string v1, "Record"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->Record:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    const-string v1, "TTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->TTS:Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->$values()[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/manager/AudioReporter$AudioType;

    return-object v0
.end method
