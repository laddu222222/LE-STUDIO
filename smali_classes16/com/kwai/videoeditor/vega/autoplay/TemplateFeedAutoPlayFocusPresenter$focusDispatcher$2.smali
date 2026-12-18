.class public final Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;
    .locals 6

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;->c4()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;->X3(Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/vega/autoplay/c;->b()Ljava/util/Comparator;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2$1;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2$1;-><init>(Z)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Comparator;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$focusDispatcher$2;->invoke()Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    move-result-object v0

    return-object v0
.end method
