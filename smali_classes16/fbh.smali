.class public final Lfbh;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:F

.field public f:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lfbh;->a:I

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v1, 0x40b00000    # 5.5f

    iput v1, p0, Lfbh;->e:F

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;->Grid:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    iput-object v1, p0, Lfbh;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->sticker_error:I

    iput v1, p0, Lfbh;->g:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lfbh;->h:I

    const-string v1, "#99FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lfbh;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lfbh;->l:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lfbh;->m:I

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lfbh;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lfbh;->o:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lfbh;->q:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lfbh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lfbh;->n:I

    return v0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lfbh;->p:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lfbh;->m:I

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lfbh;->e:F

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lfbh;->k:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lfbh;->l:I

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfbh;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lfbh;->a:I

    return v0
.end method

.method public final k()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfbh;->o:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lfbh;->h:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lfbh;->g:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lfbh;->i:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lfbh;->j:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lfbh;->c:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lfbh;->d:Z

    return v0
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lfbh;->n:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lfbh;->m:I

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfbh;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecycleStyle(lineNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfbh;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layoutManagerEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbh;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeHolderDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfbh;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfbh;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showItemName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfbh;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showDownloadIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfbh;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadDynamicCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfbh;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showDurationTv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfbh;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lfbh;->a:I

    return-void
.end method

.method public final v(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfbh;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lfbh;->i:Z

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lfbh;->c:Z

    return-void
.end method
