.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->y4(Ljava/util/List;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,551:1\n252#2:552\n*S KotlinDebug\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2\n*L\n526#1:552\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lek6;
    .locals 4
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

    new-array v2, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->S([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->H(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->d0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->a0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->U(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->V(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$3;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;->I(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$4;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->invoke(ILcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lek6;

    move-result-object p1

    return-object p1
.end method
