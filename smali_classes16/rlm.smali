.class public abstract Lrlm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/tablayout/TabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/RelativeLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/tablayout/TabType;->Text:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    iput-object v0, p0, Lrlm;->a:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lrlm;->b:Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lrlm;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Lrlm;->b:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lrlm;->d:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrlm;->b:Landroid/widget/RelativeLayout$LayoutParams;

    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrlm;->c:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lrlm;->f:Z

    return v0
.end method

.method public final e()Lcom/kwai/videoeditor/widget/tablayout/TabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrlm;->a:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    return-object v0
.end method

.method public abstract f()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lrlm;->e:F

    return v0
.end method

.method public abstract h()V
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lrlm;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lrlm;->f:Z

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/widget/tablayout/TabType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrlm;->a:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lrlm;->e:F

    return-void
.end method
