.class public final Lcom/kwai/videoeditor/textpkg/TextPkgConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final guide:Lcom/kwai/videoeditor/textpkg/TextPkgGuide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxDuration:D

.field public final styleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textpkg/TextPkgStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textpkg/TextPkgGuide;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textpkg/TextPkgGuide;D)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textpkg/TextPkgGuide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textpkg/TextPkgStyle;",
            ">;",
            "Lcom/kwai/videoeditor/textpkg/TextPkgGuide;",
            "D)V"
        }
    .end annotation

    const-string v0, "styleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->styleList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->guide:Lcom/kwai/videoeditor/textpkg/TextPkgGuide;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->maxDuration:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textpkg/TextPkgGuide;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide p3, 0x4082c00000000000L    # 600.0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textpkg/TextPkgGuide;D)V

    return-void
.end method


# virtual methods
.method public final getGuide()Lcom/kwai/videoeditor/textpkg/TextPkgGuide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->guide:Lcom/kwai/videoeditor/textpkg/TextPkgGuide;

    return-object v0
.end method

.method public final getMaxDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->maxDuration:D

    return-wide v0
.end method

.method public final getStyleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textpkg/TextPkgStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->styleList:Ljava/util/List;

    return-object v0
.end method
