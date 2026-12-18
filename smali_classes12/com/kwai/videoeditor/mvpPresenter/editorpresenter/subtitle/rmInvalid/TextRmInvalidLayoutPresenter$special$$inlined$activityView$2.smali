.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:I

.field public final synthetic this$0:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;->this$0:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;->$id:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/previewview/EditorPreviewView;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;->this$0:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;->$id:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter$special$$inlined$activityView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
