.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->b:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->f:F

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->g:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->h:J

    const/4 p1, -0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->i:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->j:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->f:F

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->c:Z

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->b:Landroid/view/View;

    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->h:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->i:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->d:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->e:Z

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->k:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->l:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->j:I

    return v0
.end method

.method public final n(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->c:Z

    return-object p0
.end method

.method public final o(J)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->h:J

    return-object p0
.end method

.method public final p(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->d:Z

    return-object p0
.end method

.method public final q(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->e:Z

    return-object p0
.end method

.method public final r(II)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->k:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->l:I

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->g:Ljava/lang/String;

    return-object p0
.end method
