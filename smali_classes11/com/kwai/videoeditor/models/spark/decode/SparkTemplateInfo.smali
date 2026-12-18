.class public final Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public projectDuration:D

.field public projectHeight:I

.field public projectWidth:I

.field public resDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sparkReplaceableAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sparkTemplateProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sparkTemplateProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->sparkTemplateProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->resDir:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->templateId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getProjectDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSparkTemplateProject$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getProjectDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectDuration:D

    return-wide v0
.end method

.method public final getProjectHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectHeight:I

    return v0
.end method

.method public final getProjectWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectWidth:I

    return v0
.end method

.method public final getReplaceableAssets()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->sparkReplaceableAssetList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getResDir()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->resDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getSparkTemplateProject()Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->sparkTemplateProject:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final setProjectDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectDuration:D

    return-void
.end method

.method public final setProjectHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectHeight:I

    return-void
.end method

.method public final setProjectWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->projectWidth:I

    return-void
.end method

.method public final setReplaceableAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replaceableAssetList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->sparkReplaceableAssetList:Ljava/util/List;

    return-void
.end method

.method public final setResDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "resPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->resDir:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->templateId:Ljava/lang/String;

    return-void
.end method
