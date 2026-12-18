.class public final Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final bizConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final globalFrequencyControlConfig:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;",
            ">;",
            "Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->bizConfigs:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->globalFrequencyControlConfig:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    return-void
.end method


# virtual methods
.method public final getBizConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->bizConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getGlobalFrequencyControlConfig()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;->globalFrequencyControlConfig:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    return-object v0
.end method
