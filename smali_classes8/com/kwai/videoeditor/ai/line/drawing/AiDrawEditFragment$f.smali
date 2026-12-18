.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 1

    const-string/jumbo p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p3, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p2, Lc3;->a:Lc3;

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "mBinding"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_2
    iget-object p3, p3, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1, p3}, Lc3;->c(Lrlm;Landroid/view/View;)V

    return-void
.end method
