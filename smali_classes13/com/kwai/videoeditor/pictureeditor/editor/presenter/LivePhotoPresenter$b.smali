.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->U3(Lcom/kwai/videoeditor/models/project/jb;DLkotlin/Pair;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lown;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

.field public final synthetic c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lown;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;Lkotlin/Pair;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lown;",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->a:Lown;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->c:Lkotlin/Pair;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->a:Lown;

    invoke-virtual {p1}, Lown;->d()V

    if-eqz p2, :cond_0

    sget-object p1, Lbyn;->a:Lbyn;

    invoke-virtual {p1, p2}, Lbyn;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->Y3()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->c:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->c:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->d:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$b;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string p2, "bitmap is null when freezePic"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
