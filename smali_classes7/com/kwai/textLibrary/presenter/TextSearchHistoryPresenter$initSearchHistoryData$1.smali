.class public final Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->X3(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initSearchHistoryData$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->g4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V

    return-void
.end method
