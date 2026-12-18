.class public final synthetic Ltln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltln;->a:Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    iput-object p2, p0, Ltln;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltln;->a:Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    iget-object v1, p0, Ltln;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$4;->f(Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method
