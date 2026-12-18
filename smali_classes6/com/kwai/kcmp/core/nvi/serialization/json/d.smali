.class public final Lcom/kwai/kcmp/core/nvi/serialization/json/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    const-string v0, "\ufeff"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_2

    return v0

    :cond_2
    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_3

    :goto_1
    return v0

    :cond_3
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->i()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "*/"

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    goto :goto_0

    :cond_5
    const-string v0, "Unterminated comment"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->i()V

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final b(C)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_2

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, p1, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :cond_2
    const/16 v3, 0x5c

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_4

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3
    iget-object v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->f()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    goto :goto_0

    :cond_4
    const-string p1, "Unterminated escape sequence"

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1

    :cond_5
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    :goto_0
    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "substring(...)"

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v1, 0xd

    if-eq v5, v1, :cond_1

    const/16 v1, 0xa

    if-eq v5, v1, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x27

    if-eq v0, v2, :cond_2

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->g()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->h()Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->e()Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const-string v0, "End of input"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0
.end method

.method public final e()Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v1

    const-string v2, "Unterminated array"

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_0

    const/16 v5, 0x3b

    if-eq v1, v5, :cond_0

    const/16 v6, 0x5d

    if-eq v1, v6, :cond_2

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v1

    if-eq v1, v4, :cond_0

    if-eq v1, v5, :cond_0

    if-ne v1, v6, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0
.end method

.method public final f()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x62

    if-eq v0, v1, :cond_6

    const/16 v1, 0x66

    if-eq v0, v1, :cond_5

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_4

    const/16 v1, 0x72

    if-eq v0, v1, :cond_3

    const/16 v1, 0x74

    if-eq v0, v1, :cond_2

    const/16 v1, 0x75

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    const/16 v1, 0x10

    :try_start_0
    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-char v0, v0

    return v0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid escape sequence: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    :goto_0
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    const-string v0, "{}[]/\\:,=;# \t"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    if-nez v1, :cond_9

    const-string v1, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v1, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const-string v1, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    return-object v9

    :cond_3
    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    const/16 v1, 0xa

    const-string v2, "0x"

    const/4 v3, 0x2

    invoke-static {v0, v2, v8, v3, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const-string v4, "substring(...)"

    if-nez v2, :cond_6

    const-string v2, "0X"

    invoke-static {v0, v2, v8, v3, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "0"

    invoke-static {v0, v2, v8, v3, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v7, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    goto :goto_2

    :cond_5
    move v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    :goto_2
    :try_start_0
    invoke-static {v2}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_7

    const-wide/32 v3, -0x80000000

    cmp-long v3, v1, v3

    if-ltz v3, :cond_7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-object v0

    :catch_0
    :cond_8
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "Expected literal value"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0
.end method

.method public final h()Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v1

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Names must be strings, but "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is of type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-interface {v1}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_5

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \':\' after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    iget v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0x3e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a()I

    move-result v1

    const/16 v3, 0x2c

    if-eq v1, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Unterminated object"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object v0

    throw v0
.end method

.method public final i()V
    .locals 2

    :goto_0
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    iget-object v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->b:I

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
