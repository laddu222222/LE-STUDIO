.class public final Ldla$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldla;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldla$c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ldla$c;Ljava/lang/CharSequence;)Landroid/util/SparseArray;
    .locals 0

    invoke-virtual {p0, p1}, Ldla$c;->d(Ljava/lang/CharSequence;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Ldla$d;)Ldla$b;
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldla$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calculateStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldla$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Ldla$a;-><init>(IIIIZLdla$d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Ldla$c;->d(Ljava/lang/CharSequence;)Landroid/util/SparseArray;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "valueAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldla$e;

    invoke-virtual {v2}, Ldla$e;->a()I

    move-result v3

    invoke-virtual {v2}, Ldla$e;->b()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {v0, v2}, Ldla$a;->b(Ldla$e;)V

    goto :goto_0

    :cond_0
    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldla$e;

    invoke-virtual {v2}, Ldla$e;->b()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v0, p1, v1, v2}, Ldla$a;->c(Ljava/lang/CharSequence;II)V

    sub-int/2addr v2, v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ldla$a;->h()Ldla$b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/CharSequence;La09;F)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->h()Lzx8;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Lela;

    invoke-direct {v1, p2}, Lela;-><init>(La09;)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v2, "fontSize"

    invoke-virtual {v1, v2, p3}, Lela;->x(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p3, Lsin;

    const-string v2, "input"

    invoke-direct {p3, v2, p1, v1}, Lsin;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lela;)V

    invoke-interface {v0, p2, p3}, Lzx8;->a(La09;Lsin;)Ltin;

    move-result-object p1

    invoke-virtual {p1}, Ltin;->a()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/CharSequence;)Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroid/util/SparseArray<",
            "Ldla$e;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    instance-of v1, p1, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/text/style/ReplacementSpan;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ldla$e;->d:Ldla$e$a;

    move-object v5, p1

    check-cast v5, Landroid/text/Spannable;

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v2, v6}, Ldla$e$a;->a(Landroid/text/Spannable;Ljava/lang/Object;I)Ldla$e;

    move-result-object v2

    invoke-virtual {v2}, Ldla$e;->b()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ldla$e;->a()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {}, Ldla;->a()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v2, Ldla$e;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Ldla$e;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method
