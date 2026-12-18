.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->c:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->f(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v0, p1

    return v0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d:I

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->c:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getDefaultTextSizeSp()F

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->c:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightLineCount()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->e:I

    return-void
.end method

.method public final f(II)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    return p1
.end method

.method public final getHighLightLineCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->e:I

    return v0
.end method

.method public final getHighLightLineIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d:I

    return v0
.end method

.method public final getHighlightFirstWordIndex()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->a:I

    return v0
.end method

.method public final getHighlightLastWordIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->b:I

    return v0
.end method

.method public final setHighLightLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->e:I

    return-void
.end method

.method public final setHighLightLineIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d:I

    return-void
.end method

.method public final setHighlightFirstWordIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->a:I

    return-void
.end method

.method public final setHighlightLastWordIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->b:I

    return-void
.end method
