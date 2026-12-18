.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,759:1\n252#2:760\n*S KotlinDebug\n*F\n+ 1 MaskEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5\n*L\n183#1:760\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->invoke(Lcom/kwai/operationview/model/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->p4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;)V

    new-instance v1, Lrld;

    invoke-direct {v1, v0}, Lrld;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0xbe

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5tYXNrLk1hc2tFZGl0RGlhbG9nUHJlc2VudGVyJG9uQmluZCQ1"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;Lio/reactivex/disposables/Disposable;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method
