.class public final Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;,
        Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;,
        Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoGenerateHelper.kt\ncom/kwai/videoeditor/videokit/VideoGenerateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n1863#2,2:359\n1872#2,3:361\n*S KotlinDebug\n*F\n+ 1 VideoGenerateHelper.kt\ncom/kwai/videoeditor/videokit/VideoGenerateHelper\n*L\n246#1:359,2\n340#1:361,3\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkd5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/kwai/videoeditor/videokit/VideoCapture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lwo7;",
            ">;"
        }
    .end annotation
.end field

.field public n:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->t:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkd5;",
            ">;",
            "Landroid/util/Size;",
            "Landroid/graphics/Bitmap;",
            "Z)V"
        }
    .end annotation

    const-string v0, "doodleRecordData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doodleSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->b:Landroid/util/Size;

    iput-object p3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->d:Z

    sget-object p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->t:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$a;->a()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->f:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;-><init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lcom/kwai/videoeditor/videokit/VideoCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->l:Lcom/kwai/videoeditor/videokit/VideoCapture;

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h:I

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->g:I

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->G(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->H()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->b:Landroid/util/Size;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->o:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->m:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k:Z

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->f:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->i:I

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->r:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Canvas;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->l:Lcom/kwai/videoeditor/videokit/VideoCapture;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h:I

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->g:I

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lkd5;I)Lkd5;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->K(Lkd5;I)Lkd5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lkd5;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->L(Lkd5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->d:Z

    return p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->o:Z

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;[I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n:[I

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->m:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->q:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->i:I

    return-void
.end method


# virtual methods
.method public final F(Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    mul-int/2addr v2, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    mul-int/2addr v3, v1

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    move v5, v4

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    div-int/2addr v2, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget-object v5, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v2, v3

    move v6, v2

    move v2, v5

    move v5, v3

    move v3, v4

    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v5, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v7, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final G(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkd5;",
            ">;Z)V"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s:Landroid/graphics/Canvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->F(Landroid/graphics/Bitmap;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawVideoBitmap mFinishedFrame is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isFinish is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoGenerateHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->H()V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->q:Landroid/graphics/Canvas;

    if-eqz p2, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkd5;

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->q:Landroid/graphics/Canvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lkd5;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->F(Landroid/graphics/Bitmap;)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->M(Z)V

    :goto_1
    return-void
.end method

.method public final H()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawVideoDisplay mFinishedFrame is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTotalFrame is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoGenerateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j:I

    iget v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->i:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->M(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->M(Z)V

    :goto_0
    return-void
.end method

.method public final I(Landroid/content/Context;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxna;->c(Landroid/content/Context;)V

    invoke-static {}, Lxna;->b()V

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/content/Context;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final J(Ljava/util/List;)Landroid/graphics/Path;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Landroid/graphics/PointF;

    if-nez v2, :cond_1

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_1
    move-object v1, v3

    move v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final K(Lkd5;I)Lkd5;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNewRecord num: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoGenerateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v0, Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->J(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object p1

    new-instance v1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;-><init>(Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->J(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/PathDoodleRecord;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-direct {v1, p1, v0, p2}, Lcom/kwai/modules/doodle/history/PathDoodleRecord;-><init>(Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final L(Lkd5;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd5;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final M(Z)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget v6, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v7, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h:I

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->l:Lcom/kwai/videoeditor/videokit/VideoCapture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "VideoGenerateHelper"

    if-eqz v0, :cond_0

    :try_start_1
    const-string p1, "putData hasError!!!"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "putData isLast = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->m:Ljava/util/concurrent/ArrayBlockingQueue;

    if-nez v0, :cond_1

    const-string v0, "mArrayBlockingQueue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lwo7;

    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1}, Lwo7;-><init>([IZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method
