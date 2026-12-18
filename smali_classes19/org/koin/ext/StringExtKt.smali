.class public final Lorg/koin/ext/StringExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final clearQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt___StringsKt;->r1(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt___StringsKt;->u1(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->c0(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method
