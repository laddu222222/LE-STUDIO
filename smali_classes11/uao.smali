.class public final Luao;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luao$a;
    }
.end annotation


# static fields
.field public static final c:Luao$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luao$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Luao;->c:Luao$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luao;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public cloneObject()Ljava/lang/Object;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Luao;

    iget-object v1, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Luao;-><init>(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)V

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getTrailerDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getIconPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getResID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v2, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getResID()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRAILER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v6, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v2, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getResID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->clone()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->isMultiRatio()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "trailerDescription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setTrailerDescription(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "iconPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setIconPath(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luao;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setResID(Ljava/lang/String;)V

    return-void
.end method

.method public vipInfo()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;->vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
