.class public final Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;
.super Landroid/text/style/SuperscriptSpan;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeneralTextSpan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneralTextSpan.kt\ncom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,234:1\n739#2,9:235\n37#3,2:244\n*S KotlinDebug\n*F\n+ 1 GeneralTextSpan.kt\ncom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan\n*L\n102#1:235,9\n102#1:244,2\n*E\n"
    }
.end annotation


# instance fields
.field public index:I

.field public mConvertedTypeface:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIsFontNormal:Z

.field public final mRichText:Lbnj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mRichTextConfig:Ldnj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mShadowValues:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mStandardFontSizeDP:F

.field public mStyle:I

.field public mTypeface:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mWeight:I


# direct methods
.method public constructor <init>(Ldnj;Lbnj;FI)V
    .locals 1
    .param p1    # Ldnj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbnj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mRichTextConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRichText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iput p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mStandardFontSizeDP:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->index:I

    iput p4, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->index:I

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->index:I

    return v0
.end method

.method public final isImage()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->index:I

    return-void
.end method

.method public final updateBaselineShift(Landroid/text/TextPaint;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    const-string v1, "middle"

    iput-object v1, v0, Lbnj;->p:Ljava/lang/String;

    const-string v0, "top"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v2, v2, Lbnj;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v4, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mStandardFontSizeDP:F

    invoke-static {v4}, Lcwk;->a(F)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget v5, v5, Lbnj;->w:F

    invoke-static {v5}, Lcwk;->a(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v5, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v5, v5, Lbnj;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v1

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v1, v1, Lbnj;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iput v0, v1, Lbnj;->A:I

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->isImage()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget v0, v0, Lbnj;->l:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_5

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-static {v0}, Lcwk;->a(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    :cond_5
    return-void
.end method

.method public final updateColor(Landroid/text/TextPaint;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lui3;->a:Lui3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v0, v2}, Lui3;->d(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lui3;->a:Lui3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lui3;->d(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_1
    return-void
.end method

.method public final updateDecoration(Landroid/text/TextPaint;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x45d81614

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const v2, -0x3d363934

    if-eq v1, v2, :cond_2

    const v2, 0x33af38

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    goto :goto_0

    :cond_2
    const-string v1, "underline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    goto :goto_0

    :cond_4
    const-string v1, "line-through"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateBaselineShift(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateShadowLayer(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateColor(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateTextSize(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateTypeface(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateDecoration(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateLetterSpacing(Landroid/text/TextPaint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final updateLetterSpacing(Landroid/text/TextPaint;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget v0, v0, Lbnj;->q:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->isImage()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget v4, v0, Lbnj;->w:F

    cmpg-float v1, v4, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_3

    iget v0, v0, Lbnj;->q:F

    div-float/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateBaselineShift(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateTextSize(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateTypeface(Landroid/text/TextPaint;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->updateLetterSpacing(Landroid/text/TextPaint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final updateShadowLayer(Landroid/text/TextPaint;)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v5

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v4

    iget-object v4, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v4, v3

    float-to-int v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v0, v0, Lbnj;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, " "

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    if-nez v7, :cond_1

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_1
    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v6, v0

    if-ne v6, v2, :cond_6

    new-array v2, v2, [F

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, v0, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "getDefault(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "px"

    invoke-static {v7, v9, v5, v1, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v8, v0, v6

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "px"

    const-string v10, ""

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    aput v7, v2, v6

    goto :goto_3

    :cond_4
    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Lcwk;->a(F)F

    move-result v7

    aput v7, v2, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget-object v6, Lui3;->a:Lui3;

    aget-object v0, v0, v3

    invoke-virtual {v6, v0, v5}, Lui3;->d(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v3

    iput-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mShadowValues:[F

    aget v0, v2, v1

    aget v1, v2, v5

    aget v4, v2, v4

    aget v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    :cond_6
    return-void
.end method

.method public final updateTextSize(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget v0, v0, Lbnj;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    invoke-interface {v0}, Ldnj;->e()I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    invoke-interface {v1}, Ldnj;->l()Z

    move-result v1

    int-to-float v0, v0

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    :goto_1
    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_2
    return-void
.end method

.method public final updateTypeface(Landroid/text/TextPaint;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichText:Lbnj;

    iget-object v1, v0, Lbnj;->e:Ljava/lang/String;

    iget-object v2, v0, Lbnj;->f:Ljava/lang/String;

    iget-object v0, v0, Lbnj;->x:Landroid/graphics/Typeface;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    invoke-interface {v1}, Ldnj;->h()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    invoke-interface {v2}, Ldnj;->f()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mRichTextConfig:Ldnj;

    invoke-interface {v0}, Ldnj;->i()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    sget-object v3, Lvno;->a:Lvno;

    invoke-virtual {v3, v1}, Lvno;->f(Ljava/lang/String;)I

    move-result v4

    const-string v5, ""

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v3, v2}, Lvno;->e(Ljava/lang/String;)I

    move-result v2

    iget v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mWeight:I

    if-ne v4, v6, :cond_4

    iget v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mStyle:I

    if-ne v2, v6, :cond_4

    iget-object v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mTypeface:Landroid/graphics/Typeface;

    if-ne v0, v6, :cond_4

    iget-object v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mConvertedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v6}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4, v2}, Lvno;->a(II)I

    move-result v6

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mConvertedTypeface:Landroid/graphics/Typeface;

    :goto_0
    iget v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mWeight:I

    if-ne v4, v6, :cond_5

    iget v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mStyle:I

    if-eq v2, v6, :cond_6

    :cond_5
    invoke-virtual {v3, v4, v2}, Lvno;->d(II)Z

    move-result v6

    iput-boolean v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mIsFontNormal:Z

    :cond_6
    iget-boolean v6, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mIsFontNormal:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Lvno;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/text/TextPaint;->isFakeBoldText()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_9
    :goto_2
    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mTypeface:Landroid/graphics/Typeface;

    iput v4, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mWeight:I

    iput v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;->mStyle:I

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a;->a:Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a$a;->a(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move v7, v8

    :goto_3
    if-nez v7, :cond_b

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_b
    return-void
.end method
