.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;

    move-result-object v0

    return-object v0
.end method
