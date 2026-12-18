.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->z1(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    iput p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;->b:I

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->M0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Z)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    iget v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;->b:I

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v2

    const-string v3, "mBinding"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    iget-object v5, v5, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_2
    iget-object v3, v6, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-static {v0, p1, v5, v3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->H0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/modules/doodle/DoodleView;->Q(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->L0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->O0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->M0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Z)V

    const/16 p1, 0xf2

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->N0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->P0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->J0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->G(I)V

    :cond_4
    return-void
.end method
