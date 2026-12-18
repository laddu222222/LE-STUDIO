.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $selection:Ln3j;


# direct methods
.method public constructor <init>(Ln3j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;->$selection:Ln3j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;->$selection:Ln3j;

    invoke-virtual {v0}, Ln3j;->e()Z

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZDILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;->invoke(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    move-result-object p1

    return-object p1
.end method
