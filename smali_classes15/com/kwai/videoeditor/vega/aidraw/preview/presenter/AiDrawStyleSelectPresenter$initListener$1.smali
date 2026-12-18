.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->E4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->E(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    return-void
.end method
