.class public final Lnop;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "assetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    return-void
.end method


# virtual methods
.method public final a()Lnop;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnop;

    iget-object v1, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lnop;-><init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getAssetType()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getNestProject()Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;->getProject()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    :cond_4
    :goto_3
    return-object v2
.end method

.method public final i(J)V
    .locals 1

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setId(J)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setPuzzleTemplateModel(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/SmartLensModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lnop;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setSmartLensModel(Lcom/kwai/videoeditor/proto/kn/SmartLensModel;)V

    return-void
.end method
