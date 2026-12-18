.class public final Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bgImgPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pictureHeight:I

.field public final picturePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pictureWidth:I

.field public final promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ratioType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "picturePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratioType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->picturePath:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->pictureWidth:I

    iput p3, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->pictureHeight:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->ratioType:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->bgImgPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBgImgPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->bgImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->pictureHeight:I

    return v0
.end method

.method public final getPicturePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->picturePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->pictureWidth:I

    return v0
.end method

.method public final getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->promptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    return-object v0
.end method

.method public final getRatioType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->ratioType:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->bgImgPath:Ljava/lang/String;

    return-void
.end method
