.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;
.super Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/graphics/Typeface;

.field public C:I

.field public D:Landroid/content/res/ColorStateList;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/utils/Lyrics$Line;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->s:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->E:I

    sget v1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->t:I

    iput v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->F:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->H:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->J:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->n(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lim7;->a:Lim7;

    invoke-virtual {p1}, Lim7;->a()Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->B:Landroid/graphics/Typeface;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    iget p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->H:I

    if-ne p2, v2, :cond_1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getContentPaddingBottom()I

    move-result p2

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public getContentHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentView()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getLineViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getTextViewGravity()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public getTextViewPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTopCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTotalHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->z:I

    return v0
.end method

.method public getViewCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public h(Lcom/kwai/video/clipkit/utils/Lyrics;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->q()V

    if-eqz p1, :cond_4

    iget-object p2, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    iget v1, p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    iget v2, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v0, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    iget v1, p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v2, p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->i(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Landroid/widget/TextView;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->J:I

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->o()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final i(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Landroid/widget/TextView;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->j(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->C:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getTextViewPadding()I

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->G:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getTextViewPadding()I

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->G:I

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getTextViewGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getLineViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->B:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->p(Landroid/widget/TextView;Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    return-object v0
.end method

.method public j(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Landroid/widget/TextView;
    .locals 1

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public k(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final n(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->LyricsView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LyricsView_lrcHighlightColor:I

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->E:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->E:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LyricsView_lrcColor:I

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->F:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->F:I

    const/4 v0, 0x2

    new-array v1, v0, [[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x10100a1

    const/4 v5, 0x0

    aput v4, v3, v5

    aput-object v3, v1, v5

    new-array v3, v5, [I

    aput-object v3, v1, v2

    new-array v0, v0, [I

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->E:I

    aput v3, v0, v5

    aput p2, v0, v2

    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->D:Landroid/content/res/ColorStateList;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LyricsView_lrcTextSize:I

    const/16 v0, 0x1e

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->C:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LyricsView_lrcPadding:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->G:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LyricsView_lrcGravity:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->H:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->y:Z

    if-eqz p2, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p5, 0x0

    iput p5, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->z:I

    move v0, p5

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->G:I

    goto :goto_1

    :cond_1
    move v2, p5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, p2

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, p2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->z:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->z:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->v:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->y:Z

    :cond_3
    return-void
.end method

.method public p(Landroid/widget/TextView;Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->y:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->r()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public setDefaultSelectLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->J:I

    return-void
.end method

.method public setLrcPadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->G:I

    return-void
.end method

.method public setTopFadeOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->B:Landroid/graphics/Typeface;

    return-void
.end method
