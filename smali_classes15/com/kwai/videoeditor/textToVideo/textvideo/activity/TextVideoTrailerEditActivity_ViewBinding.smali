.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_back_btn:I

    const-class v1, Landroid/widget/ImageView;

    const-string v2, "field \'backBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->backBtn:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_save_btn:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'saveBtn\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->saveBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_main_title:I

    const-class v1, Landroid/widget/EditText;

    const-string v2, "field \'mainTitleEditText\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_divide_1:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainDivide:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_main_title_count:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'mainTitleCount\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleCount:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_sub_title:I

    const-class v1, Landroid/widget/EditText;

    const-string v2, "field \'subTitleEditText\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_divide_2:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subDivide:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_trailer_edit_sub_title_count:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'subTitleCount\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleCount:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->backBtn:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->saveBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainDivide:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleCount:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subDivide:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleCount:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
