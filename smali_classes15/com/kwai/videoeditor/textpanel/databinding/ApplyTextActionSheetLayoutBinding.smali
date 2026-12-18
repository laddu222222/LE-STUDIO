.class public final Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Landroid/widget/ImageView;Landroid/view/View;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->b:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->c:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    iput-object p4, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->f:Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    iput-object p8, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->g:Landroid/widget/CheckBox;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->add_text_audio_ll:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$id;->add_text_virtual_human_ll:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    move-result-object v5

    sget v0, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->navigation_bar_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->only_add_text_ll:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;

    move-result-object v8

    sget v0, Lcom/kwai/videoeditor/R$id;->split_text:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->split_text_check_box:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/CheckBox;

    if-eqz v10, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->split_text_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;-><init>(Landroid/widget/LinearLayout;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Landroid/widget/ImageView;Landroid/view/View;Lcom/kwai/videoeditor/libwidget/databinding/ItemTextImageLayoutBinding;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpanel/databinding/ApplyTextActionSheetLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
