.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initListeners$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;)Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    :cond_0
    return-void
.end method
