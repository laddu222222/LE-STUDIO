.class public final Lcom/kwai/videoeditor/widget/TextWithEndTagView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/RectPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/text/StaticLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lij6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/kwai/videoeditor/widget/RectPool;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/widget/RectPool;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    new-instance p3, Lij6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lij6;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Ljava/lang/CharSequence;Landroid/text/StaticLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->f:Lij6;

    if-eqz p2, :cond_0

    new-instance p3, Lwnq;

    invoke-direct {p3, p0, p1, p2}, Lwnq;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lzw4;

    invoke-direct {p3, p0}, Lzw4;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V

    :goto_0
    iput-object p3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->c()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-le v1, v2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->j()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;->a(Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;FF)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0}, Lyan;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lyan;->j(I)V

    :cond_0
    return-void
.end method

.method public final c(IFF)Ljm2;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result p1

    new-instance v8, Ljm2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ljm2;-><init>(FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-gt v0, v1, :cond_2

    move v2, v1

    :goto_0
    or-int v3, v2, v1

    sub-int v4, v1, v2

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v4

    invoke-virtual {v4}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v1

    or-int/2addr v3, v4

    if-gez v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "calClearWidth error, text length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object p2

    invoke-virtual {p2}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", start: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", end: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextWithEndTagView"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->h()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v4

    invoke-virtual {v4}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    add-float v4, p1, p2

    sub-float/2addr v4, v3

    cmpg-float v4, v4, p3

    if-gtz v4, :cond_1

    invoke-virtual {v8, v3}, Ljm2;->d(F)V

    invoke-virtual {v8, v2}, Ljm2;->c(I)V

    invoke-virtual {v8, v1}, Ljm2;->b(I)V

    goto :goto_1

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v8
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmnm;->s(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmnm;->r(F)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmnm;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(I)V
    .locals 17

    move-object/from16 v1, p0

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v2

    invoke-virtual {v2}, Lyan;->d()I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v14, 0x0

    invoke-static {v14, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->j()I

    move-result v0

    sub-int v0, v7, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->f()I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v15, 0x1

    if-gtz v0, :cond_0

    iput-boolean v15, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    iput-boolean v15, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    :cond_0
    iget-boolean v0, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v0

    invoke-virtual {v0}, Li9n;->c()I

    move-result v0

    sub-int/2addr v0, v15

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v0

    invoke-virtual {v0}, Li9n;->c()I

    move-result v0

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v2

    invoke-virtual {v2}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v3

    invoke-virtual {v3}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v4}, Lq81;->h()Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v2, v14, v3, v4, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v2

    invoke-virtual {v2}, Li9n;->b()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    goto :goto_1

    :cond_2
    new-instance v13, Landroid/text/StaticLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v2

    invoke-virtual {v2}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v2

    invoke-virtual {v2}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v2}, Lq81;->h()Landroid/text/TextPaint;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v2

    invoke-virtual {v2}, Li9n;->b()F

    move-result v10

    const/4 v11, 0x1

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v16, 0x7fffffff

    move-object v2, v13

    move-object v14, v13

    move/from16 v13, v16

    invoke-direct/range {v2 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    iput-object v14, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    :try_start_0
    const-string v2, "android.text.StaticLayout"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-gt v0, v15, :cond_3

    const-string v3, "mMaximumVisibleLineCount"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v4, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    :cond_3
    const-string v3, "mLineCount"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v3, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "TextWithEndTagView"

    const-string v3, "createStaticLayoutWhenTextWillSplit "

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v15, :cond_4

    move v14, v15

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iput-boolean v14, v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/RectPool;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getWidth()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/RectPool;->b(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->j()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->j()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->g()I

    move-result v3

    add-int v6, v2, v3

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getStaticLayoutMaxLine()I

    move-result v5

    if-ne v3, v5, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p0, p1, v0, v4, v1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h(Landroid/graphics/Canvas;IFZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->i(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    int-to-float v5, v6

    add-float v6, v2, v5

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/text/StaticLayout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v6, v7}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;->a(Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    sub-float/2addr v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v3

    invoke-virtual {v3}, Li9n;->c()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->i(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h(Landroid/graphics/Canvas;IFZ)V

    :goto_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getStaticLayoutMaxLine()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->j()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->j()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->g()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    :goto_0
    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v1, v4, v6}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h(Landroid/graphics/Canvas;IFZ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    if-ge v4, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    add-float/2addr v2, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v2, v4}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;->a(Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v1, v3, v6}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h(Landroid/graphics/Canvas;IFZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {p1, v6, v6, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getMAttrConfig()Lq81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    return-object v0
.end method

.method public final getMTagBoxAttr()Lmnm;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->c()Lmnm;

    move-result-object v0

    return-object v0
.end method

.method public final getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    return-object v0
.end method

.method public final getMTextAttr()Li9n;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->f()Li9n;

    move-result-object v0

    return-object v0
.end method

.method public final getMTextBoxAttr()Lyan;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->g()Lyan;

    move-result-object v0

    return-object v0
.end method

.method public final getStaticLayoutMaxLine()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v0

    invoke-virtual {v0}, Li9n;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v0

    invoke-virtual {v0}, Li9n;->c()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final h(Landroid/graphics/Canvas;IFZ)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v1}, Lq81;->h()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float v4, v1, p3

    invoke-virtual {p0, p2, v4, v3}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c(IFF)Ljm2;

    move-result-object v4

    invoke-virtual {v4}, Ljm2;->a()F

    move-result v4

    sub-float/2addr v0, v4

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    cmpg-float p3, p3, v4

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v3, p3

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {p4}, Lq81;->h()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p1, v2, v0, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v4, p3, v0, p2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;II)V
    .locals 5

    if-gt p2, p3, :cond_0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eq p2, p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v11, p1

    invoke-virtual {v11, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    const/4 v5, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->g()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->j()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    if-eqz v1, :cond_2

    int-to-float v4, v5

    div-float v4, v8, v4

    add-float/2addr v4, v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->j()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v4, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->g()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v4, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->h()I

    move-result v9

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v9

    invoke-virtual {v9}, Lmnm;->g()I

    move-result v9

    :goto_1
    int-to-float v9, v9

    add-float/2addr v4, v9

    sget-object v9, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->h:Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v8, v10}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;->a(Lcom/kwai/videoeditor/widget/TextWithEndTagView$a;FF)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v8

    invoke-virtual {v8}, Li9n;->c()I

    move-result v8

    if-ne v4, v8, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    add-float/2addr v7, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->j()I

    move-result v1

    int-to-float v1, v1

    sub-float v4, v7, v1

    goto :goto_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->j()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v7, v1

    move v4, v7

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    move v4, v1

    :goto_2
    move v2, v3

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->j()I

    move-result v4

    div-int/2addr v4, v5

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->g()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->h()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->g()I

    move-result v1

    int-to-float v1, v1

    :goto_4
    move v4, v1

    :cond_7
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v1, v7

    int-to-float v1, v1

    invoke-static {v4, v1}, Lkotlin/ranges/g;->i(FF)F

    move-result v1

    iget-boolean v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v5

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    sub-int/2addr v5, v4

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->i()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v7

    invoke-virtual {v7}, Lmnm;->o()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v7

    invoke-virtual {v7}, Lmnm;->k()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    add-float/2addr v3, v4

    if-eqz v2, :cond_d

    int-to-float v2, v5

    add-float/2addr v3, v2

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v4

    invoke-virtual {v4}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v7

    invoke-virtual {v7}, Lmnm;->i()I

    move-result v7

    if-lt v4, v7, :cond_a

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->i()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->i()I

    move-result v4

    int-to-float v4, v4

    :goto_6
    iget-object v5, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v7

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int/2addr v5, v3

    invoke-virtual {v8, v5}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v3

    sub-int/2addr v7, v3

    if-eqz v2, :cond_b

    int-to-float v2, v7

    add-float v3, v4, v2

    goto :goto_8

    :cond_b
    move v2, v4

    goto :goto_9

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->i()I

    move-result v2

    int-to-float v3, v2

    :cond_d
    :goto_8
    move v2, v3

    :goto_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->i()I

    move-result v3

    int-to-float v3, v3

    sub-float v12, v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->j()I

    move-result v3

    int-to-float v3, v3

    add-float v13, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->c()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v3, v6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->p()F

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->p()F

    move-result v9

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->a()Landroid/graphics/Paint;

    move-result-object v10

    move-object/from16 v3, p1

    move v4, v1

    move v5, v12

    move v6, v13

    move v7, v2

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float v4, v1, v14

    add-float v5, v12, v14

    sub-float v6, v13, v14

    sub-float v7, v2, v14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->p()F

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {v3}, Lmnm;->p()F

    move-result v9

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->b()Landroid/graphics/Paint;

    move-result-object v10

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_e
    iget-object v3, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->a()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v3, p1

    move v4, v1

    move v5, v12

    move v6, v13

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v4, v1, v14

    add-float v5, v12, v14

    sub-float v6, v13, v14

    sub-float v7, v2, v14

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->b()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v3, v1}, Lmnm;->s(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmnm;->r(F)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->e()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->d()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->i()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->n()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/g;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->m()I

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v4}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v4, v5, v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->i()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v6

    invoke-virtual {v6}, Lmnm;->o()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v3

    int-to-float v0, v0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v4}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v3, v0, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/RectPool;->a()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->m()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v7

    invoke-virtual {v7}, Lmnm;->m()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v0}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/RectPool;->b(Landroid/graphics/Rect;)Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/RectPool;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->m()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v6

    invoke-virtual {v6}, Lmnm;->m()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v4}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/RectPool;->b(Landroid/graphics/Rect;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->m()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v1}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v1, v2, v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {v2}, Lmnm;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->o()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v1

    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->i()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->a()I

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v4

    invoke-virtual {v4}, Lyan;->e()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v5

    invoke-virtual {v5}, Lyan;->f()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v0

    add-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    sub-int/2addr v1, v3

    invoke-virtual {p0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->i(Landroid/graphics/Canvas;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v2

    invoke-virtual {v2}, Lyan;->f()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v2

    invoke-virtual {v2}, Lyan;->f()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    return-void
.end method

.method public final n()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/RectPool;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v3}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v4, v0, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/RectPool;->b(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/g;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/RectPool;->a()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->g:Lq81;

    invoke-virtual {v5}, Lq81;->e()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v6, 0x2

    const-string v7, "Ag"

    invoke-virtual {v5, v7, v0, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->a:Lcom/kwai/videoeditor/widget/RectPool;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/RectPool;->b(Landroid/graphics/Rect;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v6

    invoke-static {v2, v4, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/widget/g;->i(Landroid/graphics/Bitmap;)V

    move v0, v4

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v4

    invoke-virtual {v4}, Lmnm;->l()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v0

    invoke-virtual {v2, v4}, Lmnm;->w(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->o()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lmnm;->v(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmnm;->w(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmnm;->v(I)V

    return-void
.end method

.method public final o(II)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v0

    invoke-virtual {v0}, Li9n;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lyan;->k(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->j()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->f()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->d()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyan;->k(I)V

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lyan;->j(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object p1

    invoke-virtual {p1}, Lmnm;->i()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0}, Lyan;->g()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyan;->j(I)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->e(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lyan;->k(I)V

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lyan;->k(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v5

    invoke-virtual {v5}, Lyan;->d()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->j()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v5

    invoke-virtual {v5}, Lmnm;->f()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v5, p1}, Lyan;->k(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-virtual {p1}, Lyan;->c()I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->e(I)V

    :goto_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lyan;->j(I)V

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    if-eqz p1, :cond_b

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->c:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Lyan;->j(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->i()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->g()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextAttr()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->b()F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lyan;->j(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v5

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->i()I

    move-result v0

    if-le v0, v5, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->i()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float v1, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float v4, v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    float-to-int v1, v4

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->g()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lyan;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b()V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->i()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v1

    invoke-virtual {v1}, Lyan;->g()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lyan;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b()V

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0}, Lyan;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lyan;->l(I)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0}, Lyan;->b()I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Lkotlin/ranges/g;->j(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lyan;->i(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p2

    invoke-virtual {p2}, Lyan;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lyan;->i(I)V

    :goto_6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->d()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->l(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->m(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->i()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagBoxAttr()Lmnm;

    move-result-object v0

    invoke-virtual {v0}, Lmnm;->j()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTagContentAttr()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->k(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->n()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->o(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object p1

    invoke-virtual {p1}, Lyan;->h()I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMTextBoxAttr()Lyan;

    move-result-object v0

    invoke-virtual {v0}, Lyan;->a()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->f:Lij6;

    new-instance v1, Lcom/kwai/videoeditor/widget/TextWithEndTagView$onTouchEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/TextWithEndTagView$onTouchEvent$1;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V

    invoke-virtual {v0, p1, v1}, Lij6;->a(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->b:Landroid/text/StaticLayout;

    return-void
.end method

.method public final setTagClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
