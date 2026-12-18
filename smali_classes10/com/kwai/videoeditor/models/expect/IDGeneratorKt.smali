.class public final Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;
.super Ljava/lang/Object;


# static fields
.field public static final HARD_CODE_THRESHOLD:J = 0x186a0L

.field public static final RES_ID_INC_STEP:J = 0x64L

.field public static final atomicResId:Ll81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sessionStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lj81;->e(J)Ll81;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    return-void
.end method

.method public static final endSession()J
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    invoke-virtual {v0}, Ll81;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sput-boolean v2, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->sessionStarted:Z

    invoke-static {}, Lvea;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v5, 0x64

    invoke-virtual {v0, v5, v6}, Ll81;->a(J)J

    move-result-wide v5

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SdkUtilsExp.kt -> endSession return "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "[ActionReplay]"

    invoke-virtual {v1, v8, v7}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ll81;->d(J)V

    sput-boolean v2, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->sessionStarted:Z

    return-wide v5
.end method

.method public static final genProjectId()J
    .locals 2

    invoke-static {}, Lvea;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final genResourceId()J
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->isIncrementalResourceIdEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lvea;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->sessionStarted:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    invoke-virtual {v0, v1, v2}, Ll81;->d(J)V

    invoke-static {}, Lvea;->a()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    invoke-virtual {v0}, Ll81;->c()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    invoke-static {}, Lvea;->a()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ll81;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getCurrentMaxResourceId()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    invoke-virtual {v0}, Ll81;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final startSession(J)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->atomicResId:Ll81;

    invoke-virtual {v0, p0, p1}, Ll81;->d(J)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SdkUtilsExp.kt -> startSession(maxResId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[ActionReplay]"

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->sessionStarted:Z

    return-void
.end method
