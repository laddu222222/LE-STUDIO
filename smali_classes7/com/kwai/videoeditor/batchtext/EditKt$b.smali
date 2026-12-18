.class public final Lcom/kwai/videoeditor/batchtext/EditKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/EditKt;->g(Lenj;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/batchtext/EditKt$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEdit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Edit.kt\ncom/kwai/videoeditor/batchtext/EditKt$richTextEditWatcher$1\n+ 2 RichText.kt\ncom/kwai/videoeditor/utils/RichTextKt\n*L\n1#1,174:1\n13#2,4:175\n*S KotlinDebug\n*F\n+ 1 Edit.kt\ncom/kwai/videoeditor/batchtext/EditKt$richTextEditWatcher$1\n*L\n71#1:175,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/kwai/videoeditor/models/actions/TextSelection;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Lenj;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltbn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lenj;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lenj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltbn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;)V
    .locals 10

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    const-class v2, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getSpans(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->f:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->f:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->a:I

    if-le v0, v2, :cond_2

    invoke-interface {p1, v1, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->d:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-ne p1, v9, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->c:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ne p1, v0, :cond_3

    move p1, v9

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_9

    iget p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b:I

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getEnd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    iget v3, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b:I

    sub-int/2addr p1, v3

    if-lt p1, v0, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/models/actions/TextSelection;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b:I

    iget-object v3, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getEnd()I

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    invoke-direct {p1, v0, v3}, Lcom/kwai/videoeditor/models/actions/TextSelection;-><init>(II)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    goto :goto_5

    :cond_9
    new-instance p1, Lcom/kwai/videoeditor/models/actions/TextSelection;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b:I

    invoke-direct {p1, v0, v0}, Lcom/kwai/videoeditor/models/actions/TextSelection;-><init>(II)V

    :goto_5
    move-object v8, p1

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ltbn;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    invoke-virtual {v0}, Lenj;->d()Lcom/kwai/videoeditor/batchtext/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    invoke-virtual {v0}, Lenj;->c()I

    move-result v6

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result v1

    :cond_a
    move v7, v1

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Ltbn;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V

    :cond_b
    if-eqz v2, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    invoke-virtual {p1, v9}, Lenj;->e(Z)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/EditKt;->d(Landroid/text/Spannable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/EditKt$b;->a(Landroid/text/Editable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    invoke-virtual {v0}, Lenj;->d()Lcom/kwai/videoeditor/batchtext/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->g:Lenj;

    invoke-virtual {v1}, Lenj;->c()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->d:I

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p2

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p3

    const/4 p4, 0x0

    invoke-interface {p1, p4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p1

    new-instance p3, Lcom/kwai/videoeditor/models/actions/TextSelection;

    invoke-direct {p3, p2, p1}, Lcom/kwai/videoeditor/models/actions/TextSelection;-><init>(II)V

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->e:Lcom/kwai/videoeditor/models/actions/TextSelection;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p3, "s"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/EditKt$b;->b:I

    return-void
.end method
