.class public final Lcom/kwai/videoeditor/utils/AppRuntimeEnv;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static envAntiDebug:Z

.field public static final envDefenseX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static envEmulator:Z

.field public static envHook:Z

.field public static envLocalRepack:I

.field public static envMalware:Z

.field public static envRepack:Z

.field public static envRoot:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envDefenseX:Ljava/util/Map;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envLocalRepack:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnvAntiDebug()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envAntiDebug:Z

    return v0
.end method

.method public final getEnvDefenseX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envDefenseX:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnvEmulator()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envEmulator:Z

    return v0
.end method

.method public final getEnvHook()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envHook:Z

    return v0
.end method

.method public final getEnvLocalRepack()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envLocalRepack:I

    return v0
.end method

.method public final getEnvMalware()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envMalware:Z

    return v0
.end method

.method public final getEnvRepack()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envRepack:Z

    return v0
.end method

.method public final getEnvRoot()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envRoot:Z

    return v0
.end method

.method public final setEnvAntiDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envAntiDebug:Z

    return-void
.end method

.method public final setEnvEmulator(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envEmulator:Z

    return-void
.end method

.method public final setEnvHook(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envHook:Z

    return-void
.end method

.method public final setEnvLocalRepack(I)V
    .locals 0

    sput p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envLocalRepack:I

    return-void
.end method

.method public final setEnvMalware(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envMalware:Z

    return-void
.end method

.method public final setEnvRepack(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envRepack:Z

    return-void
.end method

.method public final setEnvRoot(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->envRoot:Z

    return-void
.end method
