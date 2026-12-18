.class public final Lcom/kwai/videoeditor/widget/tablayout/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/tablayout/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/tablayout/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/tablayout/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v0}, Lrlm;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v0}, Lrlm;->c()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v1}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    return-object v0
.end method

.method public final b(I)Lcom/kwai/videoeditor/widget/tablayout/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v0}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/a;->m(Lcom/kwai/videoeditor/widget/tablayout/a;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(F)Lcom/kwai/videoeditor/widget/tablayout/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v0, p1}, Lrlm;->l(F)V

    return-object p0
.end method

.method public final e(I)Lcom/kwai/videoeditor/widget/tablayout/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a:Lcom/kwai/videoeditor/widget/tablayout/a;

    invoke-virtual {v0}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    return-object p0
.end method
