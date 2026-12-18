.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;-><init>()V

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;->x(I)Lcom/kwai/videoeditor/textToVideo/teleprompter/model/TeleprompterDraftSizeEpoxyModel_;

    move-result-object v0

    const-string v1, "size(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$1;->invoke()Lek6;

    move-result-object v0

    return-object v0
.end method
