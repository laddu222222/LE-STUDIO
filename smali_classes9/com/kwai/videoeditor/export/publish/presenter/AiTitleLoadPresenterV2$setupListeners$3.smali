.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->p5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->l4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->v(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->r4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->g4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->U(Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->f4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->N()V

    :cond_0
    return-void
.end method
