.class public Lddj;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/ICrop;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddj$a;
    }
.end annotation


# static fields
.field public static final c:Lddj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lddj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lddj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lddj;->c:Lddj$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    return-void
.end method


# virtual methods
.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lddj;->d()Lddj;

    move-result-object v0

    return-object v0
.end method

.method public d()Lddj;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lddj;

    iget-object v1, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lddj;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getOutputHeight()I

    move-result v0

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getOutputWidth()I

    move-result v0

    return v0
.end method

.method public setBindTrackId(J)V
    .locals 0

    return-void
.end method

.method public setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 1

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->setOutputHeight(I)V

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 1

    iget-object v0, p0, Lddj;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->setOutputWidth(I)V

    return-void
.end method
