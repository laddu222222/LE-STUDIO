.class public final Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$integer;->lineNum:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->b:I

    sget-object v0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;->Grid:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->c:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_10:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->e:I

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->c:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->b:I

    return v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->f:Landroid/graphics/Rect;

    return-object v0
.end method
