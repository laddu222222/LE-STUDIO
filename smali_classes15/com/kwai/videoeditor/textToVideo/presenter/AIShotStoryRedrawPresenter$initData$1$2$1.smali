.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->invoke(Lcom/kwai/network/model/MirrorControlTypeResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/network/model/MirrorControlType;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Lcom/kwai/network/model/MirrorControlType;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Lcom/kwai/network/model/MirrorControlType;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Lcom/kwai/network/model/MirrorControlType;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel;Lcom/kwai/network/model/MirrorControlType;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/network/model/MirrorControlType;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/network/model/MirrorControlType;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/network/model/MirrorControlType;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-virtual {p2}, Lcom/kwai/network/model/MirrorControlType;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;->u([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/MirrorControlType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;->C(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    new-instance v1, Ldh;

    invoke-direct {v1, v0, p2}, Ldh;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Lcom/kwai/network/model/MirrorControlType;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;->k(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/MirrorControlTypeEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/network/model/MirrorControlType;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;->invoke(ILcom/kwai/network/model/MirrorControlType;)Lek6;

    move-result-object p1

    return-object p1
.end method
