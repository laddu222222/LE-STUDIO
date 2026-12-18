.class public Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

.field public b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

.field public c:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->f:Z

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->Simple:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    iput-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->c:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->c:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;->a(I)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->getSelection()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$a;->a:[I

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    xor-int/2addr v2, v1

    invoke-interface {v0, p1, p1, v2, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    xor-int/2addr v2, v1

    invoke-interface {v0, p1, p1, v2, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-interface {v0, p1, p1, v2, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1, p1, v1, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->c:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$c;->b(IZ)V

    :cond_5
    return-void
.end method

.method public c(IIZ)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$a;->a:[I

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto/16 :goto_9

    :cond_0
    if-gt p1, p2, :cond_3

    :goto_0
    if-gt p1, p2, :cond_11

    if-eqz p3, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {p0, p1, p1, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-lt p1, p2, :cond_11

    if-eqz p3, :cond_5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-virtual {p0, p1, p1, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    if-nez p3, :cond_8

    move v1, v2

    goto :goto_4

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e:Z

    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    goto :goto_9

    :cond_9
    if-gt p1, p2, :cond_c

    :goto_5
    if-gt p1, p2, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p3, :cond_b

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_6

    :cond_a
    move v0, v1

    :cond_b
    :goto_6
    invoke-virtual {p0, p1, p1, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    if-lt p1, p2, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p3, :cond_e

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_8

    :cond_d
    move v0, v1

    :cond_e
    :goto_8
    invoke-virtual {p0, p1, p1, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_7

    :cond_f
    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->f:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->d(IIZ)V

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    :cond_11
    :goto_9
    return-void
.end method

.method public final d(IIZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-gt p1, p2, :cond_1

    :goto_0
    if-gt p1, p2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->isSelected(I)Z

    move-result v0

    if-eq v0, p3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1, p1, p3, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lt p1, p2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->isSelected(I)Z

    move-result v0

    if-eq v0, p3, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1, p1, p3, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->b:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;->updateSelection(IIZZ)V

    :cond_4
    return-void
.end method

.method public e(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->a:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    return-object p0
.end method
