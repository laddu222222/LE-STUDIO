.class public interface abstract Lcom/kwai/videoeditor/models/ConfigUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/ConfigUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/ConfigUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/ConfigUtils$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/models/ConfigUtils$Companion;

    sput-object v0, Lcom/kwai/videoeditor/models/ConfigUtils;->Companion:Lcom/kwai/videoeditor/models/ConfigUtils$Companion;

    return-void
.end method


# virtual methods
.method public abstract getDebugConfigUtil()Lcom/kwai/videoeditor/models/DebugConfigUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isGameScene(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNeed4KTransCode()Z
.end method

.method public abstract isSparkUser()Z
.end method

.method public abstract isSupport4KExport()Z
.end method

.method public abstract needTransCodeDowngrade32Bit()Z
.end method

.method public abstract userId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract userIsLogin()Z
.end method

.method public abstract userKyNickName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
