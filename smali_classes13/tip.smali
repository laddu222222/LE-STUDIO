.class public final Ltip;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/kwai/videoeditor/models/project/VideoAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:D

.field public final e:D

.field public final f:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDLcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p9, "videoAsset"

    invoke-static {p2, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "type"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltip;->a:I

    iput-object p2, p0, Ltip;->b:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p3, p0, Ltip;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    iput-wide p4, p0, Ltip;->d:D

    iput-wide p6, p0, Ltip;->e:D

    iput-object p8, p0, Ltip;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Ltip;->e:D

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ltip;->a:I

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltip;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Ltip;->d:D

    return-wide v0
.end method

.method public final e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltip;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltip;->b:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object v0
.end method
