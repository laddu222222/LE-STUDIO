.class public final enum Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Recover"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;",
        ">;",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum GENERATE_VP:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum GET_RES:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum GET_TTS_DURATION:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum PREPARE_EFFECTS:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

.field public static final enum WAIT_SCRIPT:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;


# instance fields
.field public final progressConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->WAIT_SCRIPT:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_RES:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->PREPARE_EFFECTS:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_TTS_DURATION:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GENERATE_VP:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v1, "QUERY_LOCAL"

    const/4 v2, 0x0

    const/4 v3, 0x5

    const-wide/16 v4, 0xc8

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v6, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v8, "WAIT_SCRIPT"

    const/4 v9, 0x1

    const/16 v10, 0x55

    const-wide/16 v11, 0x7530

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->WAIT_SCRIPT:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v2, "GET_CONFIG"

    const/4 v3, 0x2

    const/16 v4, 0x56

    const-wide/16 v5, 0x7d0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v8, "GET_RES"

    const/4 v9, 0x3

    const/16 v10, 0x5a

    const-wide/16 v11, 0x1770

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_RES:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v2, "PREPARE_EFFECTS"

    const/4 v3, 0x4

    const/16 v4, 0x5f

    const-wide/16 v5, 0x1f40

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->PREPARE_EFFECTS:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v8, "GET_TTS_DURATION"

    const/4 v9, 0x5

    const/16 v10, 0x62

    const-wide/16 v11, 0x7d0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GET_TTS_DURATION:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    const-string v2, "GENERATE_VP"

    const/4 v3, 0x6

    const/16 v4, 0x64

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->GENERATE_VP:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->$values()[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover$progressConfig$2;

    invoke-direct {p1, p0, p3, p4, p5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover$progressConfig$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;IJ)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->progressConfig$delegate:Lndc;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;

    return-object v0
.end method


# virtual methods
.method public getCanonicalName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Recover."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgressConfig()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$Recover;->progressConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    return-object v0
.end method
