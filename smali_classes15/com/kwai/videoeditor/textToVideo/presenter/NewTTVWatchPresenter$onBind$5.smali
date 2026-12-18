.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    const-string v2, ""

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    sget-object v5, Loim;->a:Loim;

    invoke-virtual {v5}, Loim;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraph(JLcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)Lkotlin/Pair;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraph(JLcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)Lkotlin/Pair;

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->B0()V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    :cond_2
    return-void
.end method
