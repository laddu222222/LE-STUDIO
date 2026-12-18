.class public final Lcom/kwai/videoeditor/models/project/fb;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/fb$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/models/project/fb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/fb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/fb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/fb;->b:Lcom/kwai/videoeditor/models/project/fb$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    return-void
.end method


# virtual methods
.method public cloneObject()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/fb;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/fb;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)V

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getFontName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    return-object v0
.end method

.method public final g()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_0
    return-wide v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_0
    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getTextColor()I

    move-result v0

    return v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish()Z

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setDisinguish(Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setFontName(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setHideInPreview(Z)V

    return-void
.end method

.method public final p(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_0
    return-void
.end method

.method public final q(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_0
    return-void
.end method

.method public final r(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_0
    return-void
.end method

.method public final s(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_0
    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setTextColor(I)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setTextOutlook(I)V

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/fb;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->setTextSize(F)V

    return-void
.end method
