.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBackgroundStyleEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBackgroundStyleEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,52:1\n254#2,2:53\n*S KotlinDebug\n*F\n+ 1 TextBackgroundStyleEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1\n*L\n39#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;->f()Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/ItemTextBackgroundStyleBinding;->b:Landroid/view/View;

    const-string v1, "borderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel;->f()Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
