.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e:Z

    iput-boolean p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->f:Z

    iput-boolean p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->g:Z

    iput-boolean p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h:Z

    iput p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i:I

    iput p8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->f:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->g:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b:I

    return v0
.end method

.method public final h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    return-object v0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c:Landroid/view/View;

    return-object v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b:I

    return-void
.end method

.method public final l(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    return-void
.end method
