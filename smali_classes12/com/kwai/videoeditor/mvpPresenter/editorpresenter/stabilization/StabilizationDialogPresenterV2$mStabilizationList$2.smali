.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
