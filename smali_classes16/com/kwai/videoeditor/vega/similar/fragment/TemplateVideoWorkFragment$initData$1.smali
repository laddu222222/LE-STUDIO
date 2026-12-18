.class public final Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->w0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->d:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->t0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->s0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->s0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object p1

    if-eqz p1, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->s0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->performViewItemWillAppear()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->s0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;->r0(Lcom/kwai/videoeditor/vega/similar/fragment/TemplateVideoWorkFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method
