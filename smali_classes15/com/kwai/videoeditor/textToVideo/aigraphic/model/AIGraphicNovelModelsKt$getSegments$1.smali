.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt$getSegments$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGraphicNovelModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGraphicNovelModels.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt$getSegments$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $blankImgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt$getSegments$1;->$blankImgUrl:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt$getSegments$1;->invoke(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;"
        }
    .end annotation

    const-string v0, "paragraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v11, p1

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt$getSegments$1;->$blankImgUrl:Ljava/lang/String;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v5, ""

    move-object v1, p1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
