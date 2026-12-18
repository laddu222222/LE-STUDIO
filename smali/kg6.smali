.class public Lkg6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Spanned;
.implements Landroid/text/GetChars;


# static fields
.field public static final f:[C


# instance fields
.field public final a:Landroid/text/Spanned;

.field public b:Landroid/text/Layout;

.field public c:I

.field public d:I

.field public e:Landroid/text/style/ReplacementSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2026

    aput-char v2, v0, v1

    sput-object v0, Lkg6;->f:[C

    return-void
.end method

.method public constructor <init>(Landroid/text/Spanned;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkg6;->c:I

    iput v0, p0, Lkg6;->d:I

    iput-object p1, p0, Lkg6;->a:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public a(III[CI)V
    .locals 5

    iget-object v0, p0, Lkg6;->b:Landroid/text/Layout;

    invoke-virtual {v0, p3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lkg6;->b:Landroid/text/Layout;

    invoke-virtual {v1, p3}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    iget-object v2, p0, Lkg6;->b:Landroid/text/Layout;

    invoke-virtual {v2, p3}, Landroid/text/Layout;->getLineStart(I)I

    move-result p3

    move v2, v1

    :goto_0
    add-int v3, v1, v0

    if-ge v2, v3, :cond_3

    if-ne v2, v1, :cond_1

    sget-object v3, Lkg6;->f:[C

    const/4 v4, 0x0

    aget-char v3, v3, v4

    add-int v4, v2, p3

    iput v4, p0, Lkg6;->c:I

    add-int/2addr v4, v0

    iput v4, p0, Lkg6;->d:I

    goto :goto_1

    :cond_1
    const v3, 0xfeff

    :goto_1
    add-int v4, v2, p3

    if-lt v4, p1, :cond_2

    if-ge v4, p2, :cond_2

    add-int/2addr v4, p5

    sub-int/2addr v4, p1

    aput-char v3, p4, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public b()Landroid/text/Spanned;
    .locals 1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    return-object v0
.end method

.method public c(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    iput-object p1, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    return-void
.end method

.method public charAt(I)C
    .locals 1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->charAt(I)C

    move-result p1

    return p1
.end method

.method public d(Landroid/text/StaticLayout;)V
    .locals 0

    iput-object p1, p0, Lkg6;->b:Landroid/text/Layout;

    return-void
.end method

.method public getChars(II[CI)V
    .locals 8

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    iget-object v0, p0, Lkg6;->b:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    iget-object v1, p0, Lkg6;->b:Landroid/text/Layout;

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, v0

    move-object v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lkg6;->a(III[CI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iget p1, p0, Lkg6;->d:I

    return p1

    :cond_0
    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/16 p1, 0x11

    return p1

    :cond_0
    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iget p1, p0, Lkg6;->c:I

    return p1

    :cond_0
    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    iget v0, p0, Lkg6;->d:I

    if-lt v0, p2, :cond_4

    iget v0, p0, Lkg6;->c:I

    if-gt v0, p2, :cond_4

    iget-object v1, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, p1, v0, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    iget v1, p0, Lkg6;->d:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    array-length v2, p1

    array-length v3, p2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-static {p3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/Object;

    array-length v3, p3

    if-le v3, v2, :cond_2

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    :cond_2
    array-length v2, p1

    invoke-static {p1, v1, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v0, :cond_3

    array-length v2, p1

    iget-object v3, p0, Lkg6;->e:Landroid/text/style/ReplacementSpan;

    aput-object v3, p3, v2

    :cond_3
    array-length p1, p1

    add-int/2addr p1, v0

    array-length v0, p2

    invoke-static {p2, v1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p3

    :cond_4
    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v0

    return v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    return p1
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lkg6;->a:Landroid/text/Spanned;

    invoke-interface {v0, p1, p2}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
