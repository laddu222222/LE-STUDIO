.class public abstract Llg4;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->e:Landroid/view/View;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    return-object v0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->c:Landroid/view/View;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->d:Landroid/view/View;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llg4;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    return-object v0
.end method

.method public abstract g(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final h(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->e:Landroid/view/View;

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->c:Landroid/view/View;

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->d:Landroid/view/View;

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llg4;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    return-void
.end method
