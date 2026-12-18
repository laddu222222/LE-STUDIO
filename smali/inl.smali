.class public Linl;
.super Ljava/lang/Object;


# static fields
.field public static final r:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Linl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Landroid/text/TextPaint;

.field public e:I

.field public f:Landroid/text/Layout$Alignment;

.field public g:Landroid/text/TextDirectionHeuristic;

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:Landroid/text/TextUtils$TruncateAt;

.field public m:I

.field public n:I

.field public o:I

.field public p:[I

.field public q:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Linl;->r:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Linl;->m:I

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;
    .locals 1

    sget-object v0, Linl;->r:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linl;

    if-nez v0, :cond_0

    new-instance v0, Linl;

    invoke-direct {v0}, Linl;-><init>()V

    :cond_0
    iput-object p0, v0, Linl;->a:Ljava/lang/CharSequence;

    iput p1, v0, Linl;->b:I

    iput p2, v0, Linl;->c:I

    iput-object p3, v0, Linl;->d:Landroid/text/TextPaint;

    iput p4, v0, Linl;->e:I

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p0, v0, Linl;->f:Landroid/text/Layout$Alignment;

    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iput-object p0, v0, Linl;->g:Landroid/text/TextDirectionHeuristic;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x0

    iput p0, v0, Linl;->n:I

    iput p0, v0, Linl;->o:I

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Linl;->h:F

    const/4 p0, 0x0

    iput p0, v0, Linl;->i:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Linl;->j:Z

    iput p4, v0, Linl;->k:I

    const/4 p0, 0x0

    iput-object p0, v0, Linl;->l:Landroid/text/TextUtils$TruncateAt;

    const p0, 0x7fffffff

    iput p0, v0, Linl;->m:I

    return-object v0
.end method

.method public static c(Linl;)V
    .locals 1
    .param p0    # Linl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Linl;->d:Landroid/text/TextPaint;

    iput-object v0, p0, Linl;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Linl;->p:[I

    iput-object v0, p0, Linl;->q:[I

    sget-object v0, Linl;->r:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()Landroid/text/StaticLayout;
    .locals 15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Linl;->a:Ljava/lang/CharSequence;

    iget v1, p0, Linl;->b:I

    iget v2, p0, Linl;->c:I

    iget-object v3, p0, Linl;->d:Landroid/text/TextPaint;

    iget v4, p0, Linl;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Linl;->f:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, p0, Linl;->n:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v2, p0, Linl;->p:[I

    iget-object v3, p0, Linl;->q:[I

    invoke-virtual {v1, v2, v3}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, p0, Linl;->o:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v2, p0, Linl;->g:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, p0, Linl;->i:F

    iget v3, p0, Linl;->h:F

    invoke-virtual {v1, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-boolean v2, p0, Linl;->j:Z

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, p0, Linl;->k:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v2, p0, Linl;->l:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, p0, Linl;->m:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Linl;->a:Ljava/lang/CharSequence;

    iget v3, p0, Linl;->b:I

    iget v4, p0, Linl;->c:I

    iget-object v5, p0, Linl;->d:Landroid/text/TextPaint;

    iget v6, p0, Linl;->e:I

    iget-object v7, p0, Linl;->f:Landroid/text/Layout$Alignment;

    iget-object v8, p0, Linl;->g:Landroid/text/TextDirectionHeuristic;

    iget v9, p0, Linl;->h:F

    iget v10, p0, Linl;->i:F

    iget-boolean v11, p0, Linl;->j:Z

    iget-object v12, p0, Linl;->l:Landroid/text/TextUtils$TruncateAt;

    iget v13, p0, Linl;->k:I

    iget v14, p0, Linl;->m:I

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FFZLandroid/text/TextUtils$TruncateAt;II)V

    :goto_0
    invoke-static {p0}, Linl;->c(Linl;)V

    return-object v0
.end method

.method public d(Landroid/text/Layout$Alignment;)Linl;
    .locals 0

    iput-object p1, p0, Linl;->f:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public e(Landroid/text/TextUtils$TruncateAt;)Linl;
    .locals 0

    iput-object p1, p0, Linl;->l:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public f(I)Linl;
    .locals 0

    iput p1, p0, Linl;->k:I

    return-object p0
.end method

.method public g(Z)Linl;
    .locals 0

    iput-boolean p1, p0, Linl;->j:Z

    return-object p0
.end method

.method public h(FF)Linl;
    .locals 0

    iput p1, p0, Linl;->i:F

    iput p2, p0, Linl;->h:F

    return-object p0
.end method

.method public i(I)Linl;
    .locals 0

    iput p1, p0, Linl;->m:I

    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;)Linl;
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Linl;->k(Ljava/lang/CharSequence;II)Linl;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/CharSequence;II)Linl;
    .locals 0

    iput-object p1, p0, Linl;->a:Ljava/lang/CharSequence;

    iput p2, p0, Linl;->b:I

    iput p3, p0, Linl;->c:I

    return-object p0
.end method
