.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter$onBind$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;)V

    :goto_0
    return-void
.end method
