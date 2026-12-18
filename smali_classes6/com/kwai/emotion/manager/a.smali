.class public final Lcom/kwai/emotion/manager/a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotion/manager/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/kwai/emotion/manager/EmojiManager$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\[[^]]*])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/emotion/manager/a;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/emotion/manager/EmojiManager$c;)V
    .locals 0
    .param p1    # Lcom/kwai/emotion/manager/EmojiManager$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/emotion/manager/a;->a:Lcom/kwai/emotion/manager/EmojiManager$c;

    return-void
.end method

.method public static b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-static {p1}, Lcom/kwai/emotion/manager/a;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/emotion/manager/a;->f(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const-class v2, Lwg6;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lwg6;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v0
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;
    .locals 1

    sget-object v0, Lcom/kwai/emotion/manager/a;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 5
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ltz p2, :cond_7

    if-gez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/emotion/manager/a;->f(II)Z

    move-result v3

    if-eqz v3, :cond_2

    return v0

    :cond_2
    if-eqz p4, :cond_4

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, v1, p2}, Lcom/kwai/emotion/manager/a$a;->a(Ljava/lang/CharSequence;II)I

    move-result p2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p1, v2, p3}, Lcom/kwai/emotion/manager/a$a;->b(Ljava/lang/CharSequence;II)I

    move-result p3

    const/4 p4, -0x1

    if-eq p2, p4, :cond_3

    if-ne p3, p4, :cond_5

    :cond_3
    return v0

    :cond_4
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr v2, p3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_5
    const-class p4, Lwg6;

    invoke-interface {p1, p2, p3, p4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lwg6;

    if-eqz p4, :cond_7

    array-length v1, p4

    if-lez v1, :cond_7

    array-length v1, p4

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, p4, v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public static e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p0    # Landroid/text/Editable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x43

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x70

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, v1}, Lcom/kwai/emotion/manager/a;->b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, v2}, Lcom/kwai/emotion/manager/a;->b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    return v1

    :cond_2
    return v2
.end method

.method public static f(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Landroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p0

    invoke-static {p0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILvg6;)V
    .locals 0
    .param p1    # Landroid/text/Spannable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lvg6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p6, :cond_0

    invoke-interface {p6, p2, p3}, Lvg6;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lwg6;

    move-result-object p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    if-nez p6, :cond_1

    iget-object p6, p0, Lcom/kwai/emotion/manager/a;->a:Lcom/kwai/emotion/manager/EmojiManager$c;

    invoke-virtual {p6, p2, p3}, Lcom/kwai/emotion/manager/EmojiManager$c;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lwg6;

    move-result-object p6

    :cond_1
    const/16 p2, 0x21

    :try_start_0
    invoke-interface {p1, p6, p4, p5, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    nop

    :goto_1
    return-void
.end method

.method public h(Ljava/lang/CharSequence;IIIILvg6;)Ljava/lang/CharSequence;
    .locals 17
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p6    # Lvg6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p6

    instance-of v10, v1, Lcom/kwai/emotion/widget/text/a;

    if-eqz v10, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/kwai/emotion/widget/text/a;

    invoke-virtual {v4}, Lcom/kwai/emotion/widget/text/a;->a()V

    :cond_0
    const/4 v11, 0x0

    if-nez v10, :cond_3

    :try_start_0
    instance-of v4, v1, Landroid/text/Spannable;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v6, v2, 0x1

    const-class v7, Lwg6;

    invoke-interface {v4, v5, v6, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    if-gt v4, v2, :cond_2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v4, v11

    goto :goto_1

    :cond_3
    :goto_0
    move-object v4, v1

    check-cast v4, Landroid/text/Spannable;

    :goto_1
    const/4 v12, 0x0

    if-eqz v4, :cond_5

    const-class v5, Lwg6;

    invoke-interface {v4, v0, v2, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lwg6;

    if-eqz v5, :cond_5

    array-length v6, v5

    if-lez v6, :cond_5

    array-length v6, v5

    move v7, v12

    :goto_2
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    invoke-interface {v4, v8}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v4, v8}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-eq v13, v2, :cond_4

    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eq v0, v2, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v0, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    const v5, 0x7fffffff

    if-eq v3, v5, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    move-result v5

    const-class v6, Lwg6;

    invoke-interface {v4, v12, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lwg6;

    array-length v5, v5

    sub-int/2addr v3, v5

    :cond_7
    move v13, v3

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/emotion/manager/a;->c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    move v15, v12

    :cond_8
    :goto_3
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-virtual {v2, v5}, Lcom/kwai/emotion/manager/EmojiDataManager;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v9, :cond_8

    invoke-interface {v9, v5}, Lvg6;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    if-lt v15, v13, :cond_a

    goto :goto_6

    :cond_a
    if-nez v4, :cond_b

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v16, v3

    goto :goto_4

    :cond_b
    move-object/from16 v16, v4

    :goto_4
    new-instance v4, Lng6;

    invoke-direct {v4}, Lng6;-><init>()V

    if-eqz v9, :cond_c

    invoke-interface {v9, v5}, Lvg6;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9, v5}, Lvg6;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v3, v11

    :goto_5
    if-nez v3, :cond_d

    invoke-virtual {v2, v5}, Lcom/kwai/emotion/manager/EmojiDataManager;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v5}, Lcom/kwai/emotion/manager/EmojiDataManager;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_d
    move/from16 v8, p5

    invoke-virtual {v4, v12, v12, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v3}, Lng6;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    add-int v6, v0, v2

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int v7, v0, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/emotion/manager/a;->a(Landroid/text/Spannable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILvg6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v16

    goto :goto_3

    :cond_e
    :goto_6
    if-nez v4, :cond_f

    move-object v4, v1

    :cond_f
    if-eqz v10, :cond_10

    move-object v0, v1

    check-cast v0, Lcom/kwai/emotion/widget/text/a;

    invoke-virtual {v0}, Lcom/kwai/emotion/widget/text/a;->d()V

    :cond_10
    return-object v4

    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    move-object v0, v1

    check-cast v0, Lcom/kwai/emotion/widget/text/a;

    invoke-virtual {v0}, Lcom/kwai/emotion/widget/text/a;->d()V

    :cond_12
    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_13

    check-cast v1, Lcom/kwai/emotion/widget/text/a;

    invoke-virtual {v1}, Lcom/kwai/emotion/widget/text/a;->d()V

    :cond_13
    throw v0
.end method
