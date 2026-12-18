.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Luy9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy9<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

.field public final synthetic b:Lcl3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lcl3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/lego/model/FeedData;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v5, ""

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->EMOJI_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    iget-object v7, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcl3;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v5

    :cond_2
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->P(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->n1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    invoke-interface/range {p2 .. p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/emotion/model/EmotionData;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v9}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v4

    :cond_4
    move-object v9, v1

    check-cast v9, Lcom/kwai/emotion/model/EmotionData;

    invoke-virtual {v9}, Lcom/kwai/emotion/model/EmotionData;->getEmotionName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    sget-object v10, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcl3;->e()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_6
    move-object v11, v8

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcl3;->d()Ljava/lang/String;

    move-result-object v8

    :cond_7
    move-object v12, v8

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v13, v2

    goto :goto_3

    :cond_9
    :goto_2
    move-object v13, v5

    :goto_3
    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmk3;->e()Low8;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lqq8;->c()Lwml;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    check-cast v1, Lcom/kwai/emotion/model/EmotionData;

    invoke-virtual {v1}, Lcom/kwai/emotion/model/EmotionData;->getEmotionName()Ljava/lang/String;

    move-result-object v15

    div-int/lit8 v1, p1, 0x7

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "ks"

    invoke-virtual/range {v10 .. v18}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    instance-of v2, v1, Lcom/kwai/emotion/model/EmojiData;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v9}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v4

    :cond_c
    move-object v9, v1

    check-cast v9, Lcom/kwai/emotion/model/EmojiData;

    invoke-virtual {v9}, Lcom/kwai/emotion/model/EmojiData;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_d
    sget-object v10, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcl3;->e()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_4

    :cond_e
    move-object v11, v8

    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->b:Lcl3;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcl3;->d()Ljava/lang/String;

    move-result-object v8

    :cond_f
    move-object v12, v8

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    move-object v13, v2

    goto :goto_6

    :cond_11
    :goto_5
    move-object v13, v5

    :goto_6
    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->M0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lmk3;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmk3;->e()Low8;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lqq8;->c()Lwml;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_12
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    check-cast v1, Lcom/kwai/emotion/model/EmojiData;

    invoke-virtual {v1}, Lcom/kwai/emotion/model/EmojiData;->getName()Ljava/lang/String;

    move-result-object v15

    div-int/lit8 v1, p1, 0x7

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "emoji"

    invoke-virtual/range {v10 .. v18}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_7
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;->a(ILcom/kwai/lego/model/FeedData;)V

    return-void
.end method
