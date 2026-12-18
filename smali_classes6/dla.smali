.class public final Ldla;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldla$a;,
        Ldla$b;,
        Ldla$c;,
        Ldla$d;,
        Ldla$e;
    }
.end annotation


# static fields
.field public static final f:Ldla$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ldla$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldla$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldla$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldla;->f:Ldla$c;

    const-string v0, "[\\ud83c\\udc00-\\ud83c\\udfff]|[\\ud83d\\udc00-\\ud83d\\udfff]|[\\ud83e\\udc00-\\ud83e\\udfff]|[\\ud83f\\udc00-\\ud83f\\udfff]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldla;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILa09;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .param p2    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La09;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "fontSizeGetter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textLengthBeyondLimitCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput v3, v0, Ldla;->a:I

    move-object v3, p2

    iput-object v3, v0, Ldla;->b:La09;

    iput-object v1, v0, Ldla;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Ldla;->d:Lkotlin/jvm/functions/Function0;

    new-instance v12, Ldla$d;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Ldla$d;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Ldla;->e:Ldla$d;

    return-void
.end method

.method public static final synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Ldla;->g:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;II)I
    .locals 11

    sget-object v0, Ldla;->f:Ldla$c;

    invoke-static {v0, p1}, Ldla$c;->a(Ldla$c;Ljava/lang/CharSequence;)Landroid/util/SparseArray;

    move-result-object v0

    new-instance v10, Ldla$a;

    iget-object v7, p0, Ldla;->e:Ldla$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Ldla$a;-><init>(IIIIZLdla$d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    int-to-float p3, p3

    invoke-virtual {v10}, Ldla$a;->i()F

    move-result v1

    sub-float v1, p3, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p2, v2, :cond_3

    invoke-virtual {v10}, Ldla$a;->e()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "valueAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ldla$e;

    invoke-virtual {v10, v3, v1}, Ldla$a;->f(Ldla$e;F)I

    move-result v1

    goto :goto_2

    :cond_0
    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldla$e;

    invoke-virtual {v3}, Ldla$e;->b()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_1
    invoke-virtual {v10, p1, p2, v3, v1}, Ldla$a;->g(Ljava/lang/CharSequence;IIF)I

    move-result v1

    :goto_2
    invoke-virtual {v10}, Ldla$a;->i()F

    move-result v3

    sub-float v3, p3, v3

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_2

    add-int/2addr p2, v1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return p2
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p3, Ldla;->f:Ldla$c;

    const-string v0, ""

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    iget-object v1, p0, Ldla;->b:La09;

    iget-object v2, p0, Ldla;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3, p4, v1, v2}, Ldla$c;->c(Ljava/lang/CharSequence;La09;F)Ljava/lang/CharSequence;

    move-result-object p4

    if-ne p6, p5, :cond_1

    const/4 p5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p5

    iget-object p6, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p3, p5, p6}, Ldla$c;->b(Ljava/lang/CharSequence;Ldla$d;)Ldla$b;

    move-result-object p5

    iget-object p6, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p5, p6}, Ldla$b;->a(Ldla$d;)I

    move-result p5

    :goto_1
    iget-object p6, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p3, p4, p6}, Ldla$c;->b(Ljava/lang/CharSequence;Ldla$d;)Ldla$b;

    move-result-object p4

    iget-object p6, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p4, p6}, Ldla$b;->a(Ldla$d;)I

    move-result p4

    iget p6, p0, Ldla;->a:I

    sub-int/2addr p4, p5

    sub-int/2addr p6, p4

    if-gtz p6, :cond_2

    iget-object p1, p0, Ldla;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p4, p0, Ldla;->b:La09;

    iget-object p5, p0, Ldla;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-virtual {p3, p1, p4, p5}, Ldla$c;->c(Ljava/lang/CharSequence;La09;F)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p4, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p3, p1, p4}, Ldla$c;->b(Ljava/lang/CharSequence;Ldla$d;)Ldla$b;

    move-result-object p3

    iget-object p4, p0, Ldla;->e:Ldla$d;

    invoke-virtual {p3, p4}, Ldla$b;->a(Ldla$d;)I

    move-result p3

    if-lt p6, p3, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, p6}, Ldla;->b(Ljava/lang/CharSequence;II)I

    move-result p3

    iget-object p4, p0, Ldla;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_2
    return-object p1
.end method
