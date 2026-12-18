.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhz9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "textPanelModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->r()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectPalette(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->r()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectAbsorber(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;I)V

    return-void
.end method
