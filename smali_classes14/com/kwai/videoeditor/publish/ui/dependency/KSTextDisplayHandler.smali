.class public Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;,
        Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$b;,
        Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;,
        Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;
    }
.end annotation


# static fields
.field public static t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;

.field public d:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$b;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Lcom/kwai/videoeditor/publish/ui/dependency/b;

.field public n:Lt1c;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/regex/Pattern;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#\\d+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->t:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e:I

    new-instance v0, Lcom/gifshow/twitter/widget/Extractor;

    invoke-direct {v0}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->g:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->j:Z

    iput v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->l:Z

    new-instance v1, Lcom/kwai/videoeditor/publish/ui/dependency/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/b;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->m:Lcom/kwai/videoeditor/publish/ui/dependency/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->o:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "(@[^@\\(]+?)\\(O(\\d+)\\)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->p:Ljava/util/regex/Pattern;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->q:Ljava/util/List;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->s:Z

    new-instance v0, Ll25;

    invoke-direct {v0}, Ll25;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->n:Lt1c;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getDefaultLinkColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->i(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "format"

    const-string v3, "\u5220\u9664\u91cd\u590dspan\u5f02\u5e38"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->h()Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->j:Z

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p0, p1, v0, v7, v8}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->j(Landroid/text/Editable;Landroid/widget/TextView;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    nop

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->o:Ljava/util/List;

    const/16 v6, 0x23

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->k(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    nop

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->m:Lcom/kwai/videoeditor/publish/ui/dependency/b;

    invoke-virtual {v1, p1, v7, v8}, Lcom/kwai/videoeditor/publish/ui/dependency/b;->a(Landroid/text/Editable;II)V

    :try_start_3
    instance-of p1, v0, Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1, v1}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    nop

    :cond_2
    :goto_3
    return-void
.end method

.method public b(Landroid/text/Editable;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->g(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/text/Editable;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->b(Landroid/text/Editable;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance p2, Lcom/gifshow/twitter/widget/Extractor;

    invoke-direct {p2}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->o:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Landroid/text/Editable;II)Ljava/util/regex/Matcher;
    .locals 1

    add-int/2addr p3, p2

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->g(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/text/Editable;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_7

    const-class p2, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, " "

    const-string v5, "\n"

    if-ge v3, v1, :cond_3

    aget-object v6, p2, v3

    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v7

    :goto_1
    if-ge v9, v6, :cond_2

    if-eq v9, v7, :cond_1

    add-int/lit8 v10, v6, -0x1

    if-ne v9, v10, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v7, p3

    sub-int/2addr v6, p3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v6, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-class p2, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    invoke-interface {p1, p3, p4, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    array-length p4, p2

    :goto_4
    if-ge v2, p4, :cond_7

    aget-object v1, p2, v2

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v3

    :goto_5
    if-ge v7, v1, :cond_6

    if-eq v7, v3, :cond_5

    add-int/lit8 v8, v1, -0x1

    if-ne v7, v8, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_5
    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    sub-int/2addr v3, p3

    sub-int/2addr v1, p3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v1, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-object v0
.end method

.method public h()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public i(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 8

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ImageSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-gt v5, v6, :cond_0

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v7

    if-gt v6, v7, :cond_0

    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    :cond_0
    invoke-interface {p1, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p3

    const-class v0, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    invoke-interface {p1, v2, p3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    array-length v0, p3

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v3, p3, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, p2, Landroid/widget/EditText;

    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {p1, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    instance-of p2, p2, Landroid/widget/EditText;

    if-eqz p2, :cond_6

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p2

    const-class p3, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    invoke-interface {p1, v2, p2, p3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_6

    aget-object v0, p2, v2

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public j(Landroid/text/Editable;Landroid/widget/TextView;II)V
    .locals 10

    const-string p2, "{user_id}"

    iget-boolean v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->f(Landroid/text/Editable;II)Ljava/util/regex/Matcher;

    move-result-object p4

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, p3

    const-class v2, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    array-length v0, v0

    if-gtz v0, :cond_1

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, p3

    const-class v2, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    array-length v0, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, p3

    const-class v2, Landroid/text/style/ReplacementSpan;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    const-string v3, "KS"

    const-string v4, "remove span"

    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxyo;

    const-string v5, "U"

    invoke-direct {v4, v3, v2, v5}, Lxyo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->l:Z

    const/16 v6, 0x21

    const/16 v7, 0x11

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->i:I

    if-nez v5, :cond_4

    iget v8, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a:I

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    if-nez v5, :cond_5

    iget v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a:I

    :cond_5
    invoke-static {v0, v2, v8, v5}, Lcom/kwai/videoeditor/publish/ui/dependency/a;->a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lcom/kwai/videoeditor/publish/ui/dependency/a$a;

    move-result-object v5

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    add-int/2addr v8, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    add-int/2addr v9, p3

    invoke-interface {p1, v5, v8, v9, v7}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    const-string v5, "KSTextDisplayHandler"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "beforeTextChanged setSpand "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " end="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->r:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->q:Ljava/util/List;

    new-instance v8, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;

    invoke-direct {v8, v3, v2, v2}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(O"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lf7l;

    invoke-direct {v8}, Lf7l;-><init>()V

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    add-int/2addr v9, p3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v9, v5

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    add-int/2addr v5, p3

    invoke-interface {p1, v8, v9, v5, v6}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->r:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->q:Ljava/util/List;

    new-instance v8, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;

    const-string v9, ""

    invoke-direct {v8, v3, v9, v2}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-static {}, Loa8;->f()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->d:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$b;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3, v0, v4}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$b;->a(Ljava/lang/String;Lxyo;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4}, Lxyo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    const-string v3, "ks://profile/"

    iget-object v8, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->n:Lt1c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lxyo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?user="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lxyo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v2, v5, v3}, Lt1c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$anim;->slide_in_from_right:I

    sget v4, Lcom/kwai/videoeditor/R$anim;->placehold_anim:I

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->overrideStartPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$anim;->slide_out_to_right:I

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->overrideFinishPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->setSelfAppIntent(Z)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->i:I

    if-nez v2, :cond_a

    iget v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a:I

    :cond_a
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->setColor(I)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->setSourceSpanContent(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int/2addr v2, p3

    invoke-interface {p1, v1, v0, v2, v7}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->k:I

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    iget v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->k:I

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int/2addr v2, p3

    invoke-interface {p1, v0, v1, v2, v6}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "UEE: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "@"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public k(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;C)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;C)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "KS"

    const-string v5, ""

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->clear()V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->c(Landroid/text/Editable;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move v12, v9

    const/4 v11, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-class v15, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    invoke-interface {v2, v13, v14, v15}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$a;

    array-length v13, v13

    if-gtz v13, :cond_4

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-class v15, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    invoke-interface {v2, v13, v14, v15}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;

    array-length v13, v13

    if-lez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v13, Lvki;->a:Lvki;

    invoke-virtual {v13}, Lvki;->a()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    const-string v7, "UTF-8"

    invoke-static {v15, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v9

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v14, v8

    const/4 v7, 0x2

    aput-object v5, v14, v7

    const/4 v7, 0x3

    iget v15, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->g:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const/4 v7, 0x4

    aput-object v5, v14, v7

    const/4 v7, 0x5

    aput-object v5, v14, v7

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v13, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->f:Z

    if-eqz v13, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    new-instance v13, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$1;

    invoke-direct {v13, v1, v7, v11}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$1;-><init>(Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->h:I

    invoke-virtual {v13, v7}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->setColor(I)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v7

    :goto_1
    sget v13, Lcom/kwai/videoeditor/R$anim;->slide_in_from_right:I

    sget v14, Lcom/kwai/videoeditor/R$anim;->placehold_anim:I

    invoke-virtual {v7, v13, v14}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->overrideStartPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    move-result-object v13

    sget v15, Lcom/kwai/videoeditor/R$anim;->slide_out_to_right:I

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->overrideFinishPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ge v14, v15, :cond_2

    :try_start_3
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v15, p5

    if-ne v14, v15, :cond_3

    :try_start_4
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v15, p5

    goto :goto_3

    :cond_2
    move/from16 v15, p5

    :cond_3
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    const/16 v9, 0x11

    invoke-interface {v2, v7, v13, v14, v9}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v7, p4

    :try_start_5
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "add bubble span"

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->c:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v7, p4

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v7, p4

    move/from16 v15, p5

    :goto_4
    :try_start_6
    nop

    const-string v0, "error on add hash tag"

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object/from16 v7, p4

    move/from16 v15, p5

    :cond_5
    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UEE: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "@"

    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v4, p2

    instance-of v0, v4, Landroid/widget/EditText;

    if-eqz v0, :cond_a

    if-nez v11, :cond_7

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    move-object v7, v6

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v12, v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v12, v0, :cond_9

    move-object v7, v11

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_a
    sget-object v0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_b
    if-eqz v8, :cond_c

    iget-object v0, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->c:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;->c(Landroid/text/Editable;)V

    goto :goto_c

    :cond_c
    iget-object v0, v1, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->c:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2, v7}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$c;->a(Landroid/text/Editable;Ljava/lang/String;)V

    :cond_d
    :goto_c
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->m:Lcom/kwai/videoeditor/publish/ui/dependency/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/ui/dependency/b;->c()V

    return-void
.end method

.method public m(Z)V
    .locals 0

    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->j:Z

    return-void
.end method
