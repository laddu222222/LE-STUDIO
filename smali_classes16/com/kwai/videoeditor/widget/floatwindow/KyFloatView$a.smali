.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->a:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d:Z

    const/4 p1, -0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->e:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->f:I

    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->g:Landroid/graphics/PointF;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->i:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->a:Landroid/view/View;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->b:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->c:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d:Z

    iget v5, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->e:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->f:I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->g:Landroid/graphics/PointF;

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->h:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    iget-wide v9, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->i:J

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;-><init>(Landroid/view/View;ZZZIILandroid/graphics/PointF;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final b(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->b:Z

    return-object p0
.end method

.method public final c(Landroid/graphics/PointF;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->g:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final d(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->c:Z

    return-object p0
.end method

.method public final e(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d:Z

    return-object p0
.end method

.method public final f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->h:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    return-object p0
.end method

.method public final g(J)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->i:J

    return-object p0
.end method
