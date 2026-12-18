.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->P5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->y(Lcom/kwai/videoeditor/widget/MoreStateEditText;JJJJILjava/lang/Object;)J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->S:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->M()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v6

    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-ne v6, v7, :cond_0

    const-wide/16 v6, 0x2

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x1

    :goto_1
    add-long/2addr v2, v6

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->S:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;->a()I

    move-result v6

    int-to-long v6, v6

    cmp-long v6, v2, v6

    if-lez v6, :cond_1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->a:I

    if-le p1, v2, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->str_input_size_limit:I

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->S:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_3
    move-object p1, v0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->W5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->X4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->u1()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getInputLineCount()I

    move-result p1

    if-le p1, v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->W4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    new-instance v1, Lc96;

    invoke-direct {v1, v0}, Lc96;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$c;->a:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
