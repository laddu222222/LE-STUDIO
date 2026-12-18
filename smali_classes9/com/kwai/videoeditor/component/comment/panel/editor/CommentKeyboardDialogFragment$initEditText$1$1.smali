.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->T1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentKeyboardDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1\n+ 2 SpannedString.kt\nandroidx/core/text/SpannedStringKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1109:1\n34#2:1110\n360#3:1111\n321#3,4:1112\n321#3,4:1116\n*S KotlinDebug\n*F\n+ 1 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1\n*L\n572#1:1110\n541#1:1111\n542#1:1112,4\n547#1:1116,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Landroid/text/Editable;

.field public final synthetic e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/Object;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->b(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lwl3;->a:Lwl3;

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "getPaint(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lwl3;->c(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, ""

    if-eqz p1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[afterTextChanged] editable.length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", showSpan.length:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", s:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CommentKeyboardDialogFragment"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->d:Landroid/text/Editable;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/16 v4, 0x12c

    invoke-static {v2, v0, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->I0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/CharSequence;I)Z

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->U0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->U0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x2d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->t1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/CharSequence;)I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->U0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$color;->ky_color_base_red_1:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->U0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    const/4 v4, 0x2

    invoke-static {v2, v0, v6, v4, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->x1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/CharSequence;IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->c:I

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->b:I

    add-int/2addr v1, v0

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_input_size_limit:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%d"

    const-string v9, "1299"

    invoke-static/range {v7 .. v12}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->c:I

    iget v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->b:I

    add-int/2addr v2, v0

    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    sget-object v2, Lek3;->a:Lek3;

    invoke-virtual {v2}, Lek3;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->f2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x3

    if-le v2, v4, :cond_b

    :cond_a
    sget-object v2, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-virtual {v2, p1}, Lcom/kwai/emotion/manager/EmojiDataManager;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_c

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lfh3;->S(Ljava/util/List;)Ljava/lang/Object;

    :cond_c
    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->c1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->V0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "emojiListQueue"

    invoke-virtual {v2, v4, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_d
    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->a:Z

    if-eqz v0, :cond_e

    iput-boolean v6, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->a:Z

    return-void

    :cond_e
    const-string v0, "@"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lfk3;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1$afterTextChanged$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-direct {v7, p1, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1$afterTextChanged$3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lfk3;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->O0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->g1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lal3;

    invoke-direct {v1, v2, p1, v0}, Lal3;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->h1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    if-lez p4, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    invoke-virtual {p1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcl3;

    iget v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->b:I

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->d:Landroid/text/Editable;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->d:Landroid/text/Editable;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->f:Ljava/lang/Object;

    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->PASTE_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->d:Landroid/text/Editable;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->d1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lkotlin/text/Regex;

    move-result-object v4

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v3, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->QUICK_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    goto :goto_5

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;->USER_TYPE:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;

    :goto_5
    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->Q0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v4

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcl3;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v0

    :goto_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->P(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel$CommentInputType;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->n1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    iput p4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->b:I

    iput p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->c:I

    if-lez p3, :cond_f

    if-nez p4, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->d:Landroid/text/Editable;

    if-nez p1, :cond_a

    return-void

    :cond_a
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p3

    const-class p4, La81;

    invoke-interface {p1, v1, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    const-string p4, "getSpans(start, end, T::class.java)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->e:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    check-cast p3, [La81;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete action check user.size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CommentKeyboardDialogFragment"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v3, p3

    move v5, v1

    :goto_7
    if-ge v5, v3, :cond_d

    aget-object v6, p3, v5

    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, p2, :cond_b

    move v7, v2

    goto :goto_8

    :cond_b
    move v7, v1

    :goto_8
    if-eqz v7, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    :goto_9
    if-eqz v0, :cond_f

    :try_start_0
    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result p3

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p3, p2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onTextChanged] user delete userStart:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userEnd:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanContent:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string p2, " "

    invoke-interface {p1, v0, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_e
    invoke-static {p4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->N0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    if-eqz p1, :cond_f

    add-int/2addr v0, v2

    invoke-virtual {p1, p3, v0}, Landroid/widget/EditText;->setSelection(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[onTextChanged] user delete error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    :goto_a
    return-void
.end method
