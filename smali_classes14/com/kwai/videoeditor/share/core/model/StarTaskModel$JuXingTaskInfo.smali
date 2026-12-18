.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final atFriends:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final conversionTaskList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tab:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tabList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->tab:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->topic:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->atFriends:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->tabList:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->conversionTaskList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAtFriends()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->atFriends:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversionTaskList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->conversionTaskList:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->tab:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->tabList:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$JuXingTaskInfo;->topic:Ljava/lang/String;

    return-object v0
.end method
