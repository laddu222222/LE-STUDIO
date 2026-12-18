.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter$setOnClickLister$1$runnable$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter$setOnClickLister$1$runnable$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter$setOnClickLister$1$runnable$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter$setOnClickLister$1$runnable$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;->b5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter$setOnClickLister$1$runnable$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->success_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    return-void
.end method
