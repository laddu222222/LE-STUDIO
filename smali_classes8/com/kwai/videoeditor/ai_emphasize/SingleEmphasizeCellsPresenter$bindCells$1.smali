.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter;->Z3()Lkotlin/jvm/functions/Function1;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeCellsPresenter$bindCells$1;->invoke(ILkotlin/Pair;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ILkotlin/Pair;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getHighlightSource()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_SINGLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_SINGLE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getHighlightSource()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object p2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_GLOBAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_GLOBAL;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;->White:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;->None:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    :goto_1
    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
