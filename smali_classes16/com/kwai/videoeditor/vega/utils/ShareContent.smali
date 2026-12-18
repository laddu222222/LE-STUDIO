.class public final Lcom/kwai/videoeditor/vega/utils/ShareContent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final imagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final imageResId:I

.field public final platformName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shareContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shareTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imagePath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->platformName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->imagePath:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->imageResId:I

    return-void
.end method


# virtual methods
.method public final getImagePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageResId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->imageResId:I

    return v0
.end method

.method public final getPlatformName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->platformName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/ShareContent;->shareUrl:Ljava/lang/String;

    return-object v0
.end method
