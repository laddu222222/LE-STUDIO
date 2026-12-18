.class public final Lsap;
.super Ljava/lang/Object;

# interfaces
.implements Lfw8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw8<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)I
    .locals 1
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "viewItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {p0, p1}, Lsap;->e(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {p0, p1}, Lsap;->f(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ")",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;-><init>()V

    return-object p1
.end method

.method public f(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
