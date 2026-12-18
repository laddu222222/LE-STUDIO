.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $customSmearViewModel:Lel4;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;


# direct methods
.method public constructor <init>(Lel4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->$customSmearViewModel:Lel4;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(FF)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->$customSmearViewModel:Lel4;

    invoke-virtual {v0}, Lel4;->getHeight()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->$customSmearViewModel:Lel4;

    invoke-virtual {v2}, Lel4;->getHeight()F

    move-result v2

    sub-float/2addr v1, v2

    add-float/2addr v1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    neg-float v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->$customSmearViewModel:Lel4;

    invoke-virtual {v4}, Lel4;->getHeight()F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v3, p2

    mul-float/2addr v3, v2

    sub-float/2addr v3, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, v3}, Lbxi;->c(FF)Lua3;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/g;->q(Ljava/lang/Comparable;Lua3;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter$buildOperationView$1$2;->invoke(FF)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
