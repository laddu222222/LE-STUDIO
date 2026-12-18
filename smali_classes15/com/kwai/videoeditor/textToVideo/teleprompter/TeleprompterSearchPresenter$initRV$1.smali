.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->m4(Ljava/util/List;Ljava/lang/String;)V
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
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $searchKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->$searchKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->S([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->H(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->$searchKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->Z(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->V(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->I(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->g0(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    const-string p2, "useDraft(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;->invoke(ILcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lek6;

    move-result-object p1

    return-object p1
.end method
