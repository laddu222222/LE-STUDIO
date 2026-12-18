.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTabV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,694:1\n1#2:695\n252#3:696\n*S KotlinDebug\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5\n*L\n298#1:696\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindEvent->previewContainerClickNoAsset:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextTabPresentersubtitle_log_v2"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->s5(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_4
    :goto_3
    return-void
.end method
