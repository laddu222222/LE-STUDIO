.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;->updateFreeCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;->access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;->access$getFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1b

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter$updateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AI3dMirrorUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtnTipsText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
