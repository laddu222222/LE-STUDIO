.class public final Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;
.super Ljava/lang/Object;


# instance fields
.field public bgImgPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cutout:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public digital:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layoutType:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textInfo:Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImgPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->bgImgPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->digital:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->cutout:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->textInfo:Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->layoutType:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)V

    return-void
.end method


# virtual methods
.method public final getBgImgPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->bgImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCutout()Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->cutout:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    return-object v0
.end method

.method public final getDigital()Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->digital:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    return-object v0
.end method

.method public final getLayoutType()Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->layoutType:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    return-object v0
.end method

.method public final getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->textInfo:Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    return-object v0
.end method

.method public final setBgImgPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->bgImgPath:Ljava/lang/String;

    return-void
.end method

.method public final setCutout(Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->cutout:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    return-void
.end method

.method public final setDigital(Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->digital:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    return-void
.end method

.method public final setLayoutType(Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->layoutType:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    return-void
.end method

.method public final setTextInfo(Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->textInfo:Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MarketingCoverCoverInfo(bgImgPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->bgImgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', digital="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->digital:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cutout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->cutout:Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->textInfo:Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->layoutType:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
