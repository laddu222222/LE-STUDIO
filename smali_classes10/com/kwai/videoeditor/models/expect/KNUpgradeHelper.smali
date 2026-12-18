.class public final Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;
.super Ljava/lang/Object;


# instance fields
.field public final rootDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sparkProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->rootDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->sparkProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    return-void
.end method


# virtual methods
.method public final getRootDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->rootDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getSparkProject()Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->sparkProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final handleUpgrade()Lcom/kwai/videoeditor/models/project/n9;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->rootDir:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/expect/KNUpgradeHelper;->sparkProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->handleUpgrade(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
