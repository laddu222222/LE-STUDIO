.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/colorline/ColorLineBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;)Lcom/color/picker/colorpanel/ColorPanelView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/ColorPanelView;->setPanelColor(I)V

    return-void
.end method

.method public b(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;)Lcom/color/picker/colorpanel/ColorPanelView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/color/picker/colorpanel/ColorPanelView;->setPanelColor(I)V

    return-void
.end method

.method public c(Lcom/color/picker/colorline/ColorLineBar;I)V
    .locals 0

    const-string p2, "bar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
