.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# static fields
.field public static final t:I

.field public static final u:I


# instance fields
.field public a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/utils/Lyrics$Meta;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Landroid/graphics/Path;

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/DrawFilter;

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$color;->color_white_40:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->color(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->t:I

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->color(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->g:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->k:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/16 v1, 0xc7

    invoke-direct {v0, p1, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->p:Landroid/graphics/DrawFilter;

    sget p1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->t:I

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->q:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->r:I

    sget p1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->u:I

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->g:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->k:Z

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->o:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    const/16 v0, 0xc7

    invoke-direct {p2, p1, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->p:Landroid/graphics/DrawFilter;

    sget p1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->t:I

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->q:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->r:I

    sget p1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->u:I

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->s:I

    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWillNotDraw(Z)V

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f()V

    const/16 p1, 0xc7

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public final d()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->m:I

    if-le v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->m:I

    if-gt v1, v3, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->m:I

    iget-object v6, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v3, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->o:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v5, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->o:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method public final e(Landroid/text/Layout;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f()V

    iget-object v2, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget-object v3, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget v2, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget-object v3, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->j:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget-object v3, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_a

    iget-object v11, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    iget v13, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    add-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f:Ljava/util/List;

    iget v13, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e:Ljava/util/List;

    iget v13, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    add-int/2addr v13, v2

    iget v14, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    add-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v11, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStartTextIndex:I

    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->g:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v5

    if-ne v10, v12, :cond_1

    move v12, v5

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_3

    :cond_2
    iget-object v12, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget v12, v12, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStartTextIndex:I

    :goto_3
    sub-int/2addr v12, v5

    :goto_4
    if-le v12, v11, :cond_3

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isSpace(C)Z

    move-result v13

    if-eqz v13, :cond_3

    add-int/lit8 v12, v12, -0x1

    goto :goto_4

    :cond_3
    iget-object v13, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->h:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    if-eq v13, v14, :cond_4

    iput-boolean v5, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->j:Z

    goto/16 :goto_9

    :cond_4
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v13, v15}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v11, v4

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v12, v7, :cond_5

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v7

    :goto_5
    add-int/2addr v4, v7

    int-to-float v4, v4

    goto :goto_6

    :cond_5
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    if-eq v7, v13, :cond_6

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v7

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    :goto_6
    if-eq v9, v5, :cond_9

    const/4 v7, 0x2

    if-eq v9, v7, :cond_7

    iget v12, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v13

    add-int/2addr v12, v13

    iget v13, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_8

    :cond_7
    if-nez v14, :cond_8

    move v13, v6

    goto :goto_7

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v13

    move v12, v6

    goto :goto_8

    :cond_9
    const/4 v7, 0x2

    move v13, v8

    :goto_7
    const/4 v12, 0x0

    :goto_8
    iget-object v14, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    new-instance v15, Landroid/graphics/RectF;

    int-to-float v12, v12

    int-to-float v13, v13

    invoke-direct {v15, v11, v12, v4, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_9
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->b:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->j:Z

    return-void
.end method

.method public g(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->m:I

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public getLineEndTime()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v0, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getLineStartTime()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    return v0
.end method

.method public getOngoingRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->o:Landroid/graphics/RectF;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yxcorp/utility/ViewUtils;->setLayerType(Landroid/view/View;I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/ViewUtils;->setLayerType(Landroid/view/View;I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->a:Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->k:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->l:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->b:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->e(Landroid/text/Layout;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->b:Z

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDrawFilter()Landroid/graphics/DrawFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->p:Landroid/graphics/DrawFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->s:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f()V

    :cond_0
    return-void
.end method

.method public setActiveLineBaseColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->r:I

    return-void
.end method

.method public setActiveLineHighlightWordColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->s:I

    return-void
.end method

.method public setDragMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->l:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public setForceFullLineMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->k:Z

    return-void
.end method

.method public setNormalLineColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->q:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->r:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->q:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->f()V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
