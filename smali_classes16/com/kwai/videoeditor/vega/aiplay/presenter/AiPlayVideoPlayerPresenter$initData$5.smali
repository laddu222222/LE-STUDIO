.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->r4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    :cond_1
    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0, v2, v3}, Lr45;->c(IIII)I

    move-result v5

    invoke-static {v1, v0, v2, v3}, Lr45;->b(IIII)I

    move-result v6

    sub-int/2addr v0, v5

    int-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v0

    sget-object v4, Lhci;->a:Lhci;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lhci;->h(Lhci;IILjava/lang/Integer;ILjava/lang/Object;)Le6j;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Le6j;->d()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0}, Le6j;->e()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setY(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0}, Le6j;->c()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0}, Le6j;->b()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter$initData$5;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayVideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method
