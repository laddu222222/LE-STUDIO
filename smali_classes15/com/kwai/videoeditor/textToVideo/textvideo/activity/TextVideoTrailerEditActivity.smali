.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public backBtn:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x563d
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mainDivide:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x563e
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mainTitleCount:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5642
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mainTitleEditText:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5641
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public saveBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5643
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subDivide:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x563f
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subTitleCount:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5646
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subTitleEditText:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5645
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->f1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->e1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->b1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->g1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subDivide:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainDivide:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainDivide:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subDivide:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lre9;->a:Lre9$a;

    invoke-virtual {v1}, Lre9$a;->a()Lre9;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "trailed_title"

    invoke-interface {v2, v3, p1}, Lre9;->setTrailerValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lre9$a;->a()Lre9;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "trailed_subtitle"

    invoke-interface {v2, v3, v0}, Lre9;->setTrailerValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lre9$a;->a()Lre9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "trailed_delete_title"

    invoke-interface {v1, v3, v2}, Lre9;->setTrailerDelete(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Leun;

    invoke-direct {v2, p1, v0}, Leun;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final a1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    new-instance v2, Lcun;

    invoke-direct {v2, p0}, Lcun;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleCount:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/18"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->mainTitleEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    return-void
.end method

.method public final d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sub_title"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    new-instance v2, Lbun;

    invoke-direct {v2, p0}, Lbun;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleCount:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/30"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->subTitleEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity$c;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_text_video_trailer_edit:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->backBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Laun;

    invoke-direct {v0, p0}, Laun;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->saveBtn:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v0, Ldun;

    invoke-direct {v0, p0}, Ldun;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->a1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoTrailerEditActivity;->d1()V

    return-void
.end method
