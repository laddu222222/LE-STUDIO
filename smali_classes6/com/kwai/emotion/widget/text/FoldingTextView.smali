.class public Lcom/kwai/emotion/widget/text/FoldingTextView;
.super Lcom/kwai/library/widget/textview/MovementTextView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotion/widget/text/FoldingTextView$f;,
        Lcom/kwai/emotion/widget/text/FoldingTextView$e;,
        Lcom/kwai/emotion/widget/text/FoldingTextView$d;
    }
.end annotation


# static fields
.field public static p:Ljava/lang/String; = "FoldingTextView"

.field public static q:Ljava/lang/String; = "\\[[^\\]]*\\]"

.field public static r:I = 0xa


# instance fields
.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/kwai/emotion/widget/text/FoldingTextView$e;

.field public j:Lcom/kwai/emotion/widget/text/FoldingTextView$f;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->o:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotion/widget/text/FoldingTextView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/emotion/widget/text/FoldingTextView;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotion/widget/text/FoldingTextView;->s(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/emotion/widget/text/FoldingTextView;)Lcom/kwai/emotion/widget/text/FoldingTextView$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->i:Lcom/kwai/emotion/widget/text/FoldingTextView$e;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/emotion/widget/text/FoldingTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->m:Z

    return p0
.end method

.method public static synthetic l(Lcom/kwai/emotion/widget/text/FoldingTextView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->l:I

    return p0
.end method

.method public static synthetic m(Lcom/kwai/emotion/widget/text/FoldingTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->o:Z

    return p0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/emotion/widget/text/FoldingTextView;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static q(C)Z
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const v0, 0xd7ff

    if-le p0, v0, :cond_2

    :cond_0
    const v0, 0xe000

    if-lt p0, v0, :cond_1

    const v0, 0xfffd

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(CC)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dc00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dfff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "200D"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final o(Ljava/lang/CharSequence;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/emotion/widget/text/FoldingTextView;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-virtual {v2, v1}, Lcom/kwai/emotion/manager/EmojiDataManager;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_collapseText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_expandText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_spannedNewline:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->f:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_spannedTextColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->l:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_spannedTextBold:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->m:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FoldingTextView_collapseShow:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->n:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "are you set collapseText and expandText in xml?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Ljava/lang/CharSequence;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p2

    new-instance v11, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_19

    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance v12, Landroid/text/StaticLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v12

    move-object v4, v11

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-gt v3, v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v4, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget-boolean v5, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->f:Z

    const/16 v6, 0xa

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v12, v0}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v11, v8, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v6, v2, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v3, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->n:Z

    if-eqz v0, :cond_14

    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v3, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_a

    :cond_3
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v12, v5}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v10

    invoke-virtual {v12, v5}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v5

    invoke-virtual {v11, v10, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v9

    invoke-interface {v5, v8, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    :goto_0
    add-float/2addr v6, v0

    int-to-float v10, v4

    cmpl-float v6, v6, v10

    if-lez v6, :cond_5

    if-lez v4, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v9

    invoke-interface {v5, v8, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    :try_start_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->q(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v0, v4}, Lcom/kwai/emotion/widget/text/FoldingTextView;->r(CC)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-le v2, v9, :cond_12

    new-instance v4, Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v12, v2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v11, v8, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v11, v8, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->q(C)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v11, v8, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_8
    :try_start_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v9

    sget v5, Lcom/kwai/emotion/widget/text/FoldingTextView;->r:I

    sub-int/2addr v2, v5

    if-ltz v2, :cond_9

    sub-int v2, v0, v5

    goto :goto_2

    :cond_9
    move v2, v8

    :goto_2
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v9

    sget v6, Lcom/kwai/emotion/widget/text/FoldingTextView;->r:I

    add-int/2addr v6, v0

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    if-ge v6, v13, :cond_a

    sget v5, Lcom/kwai/emotion/widget/text/FoldingTextView;->r:I

    add-int/2addr v5, v0

    :cond_a
    invoke-virtual {v11, v2, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/emotion/widget/text/FoldingTextView;->o(Ljava/lang/CharSequence;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v8, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    move-object v0, v2

    goto :goto_8

    :cond_b
    move v5, v8

    :goto_4
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move v14, v8

    :goto_5
    invoke-virtual {v13, v6, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14

    add-int/lit8 v15, v14, 0x1

    if-gt v14, v0, :cond_e

    const/4 v9, -0x1

    if-ne v14, v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v14

    if-gt v0, v9, :cond_d

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v8, v14}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, v5

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    move v14, v15

    const/4 v9, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    const/4 v9, 0x1

    goto :goto_4

    :cond_10
    :goto_7
    if-nez v5, :cond_11

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v8, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_11
    move-object v0, v4

    goto :goto_8

    :catch_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v11, v8, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v2, v0

    goto :goto_9

    :cond_12
    iget-object v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    iget-boolean v0, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->n:Z

    if-eqz v0, :cond_14

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v12, v3}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v0, v3

    cmpl-float v0, v0, v10

    if-lez v0, :cond_13

    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    iget-object v0, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    :goto_a
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/kwai/emotion/widget/text/FoldingTextView$b;

    invoke-direct {v4, v1, v3}, Lcom/kwai/emotion/widget/text/FoldingTextView$b;-><init>(Lcom/kwai/emotion/widget/text/FoldingTextView;Landroid/text/SpannableString;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v6, 0x21

    invoke-virtual {v0, v4, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->n:Z

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Lcom/kwai/emotion/widget/text/FoldingTextView$c;

    invoke-direct {v4, v1, v0}, Lcom/kwai/emotion/widget/text/FoldingTextView$c;-><init>(Lcom/kwai/emotion/widget/text/FoldingTextView;Landroid/text/SpannableString;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget-boolean v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->o:Z

    if-nez v2, :cond_16

    new-instance v2, Lcom/kwai/emotion/widget/text/FoldingTextView$d;

    invoke-direct {v2, v1}, Lcom/kwai/emotion/widget/text/FoldingTextView$d;-><init>(Lcom/kwai/emotion/widget/text/FoldingTextView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_16
    iget-object v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->j:Lcom/kwai/emotion/widget/text/FoldingTextView$f;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/kwai/emotion/widget/text/FoldingTextView$f;->a()V

    :cond_17
    iget-boolean v2, v1, Lcom/kwai/emotion/widget/text/FoldingTextView;->k:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_b
    return-void
.end method

.method public setCollapseText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->h:Ljava/lang/String;

    return-void
.end method

.method public setExpandText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->g:Ljava/lang/String;

    return-void
.end method

.method public setIgnoreTouchListener(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->o:Z

    return-void
.end method

.method public setOnTextExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->k:Z

    return-void
.end method

.method public setTextFoldingListener(Lcom/kwai/emotion/widget/text/FoldingTextView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->i:Lcom/kwai/emotion/widget/text/FoldingTextView$e;

    return-void
.end method

.method public setTextFoldingStatusListener(Lcom/kwai/emotion/widget/text/FoldingTextView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView;->j:Lcom/kwai/emotion/widget/text/FoldingTextView$f;

    return-void
.end method

.method public t(Ljava/lang/CharSequence;I)V
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/emotion/widget/text/FoldingTextView$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/emotion/widget/text/FoldingTextView$a;-><init>(Lcom/kwai/emotion/widget/text/FoldingTextView;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotion/widget/text/FoldingTextView;->s(Ljava/lang/CharSequence;I)V

    :goto_0
    return-void
.end method
