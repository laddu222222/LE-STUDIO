.class public final Lcom/kwai/sdk/wsd/ViewShotTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;->l(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/ViewShotTask;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Landroid/graphics/Paint;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Paint;IIJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Landroid/graphics/Paint;

    iput p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->e:I

    iput p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->f:I

    iput-wide p7, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    const-string v1, "viewReference.get() ?: return@post"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v2, v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->b(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Landroid/graphics/Paint;

    invoke-static {v2, v0, v1, v3}, Lcom/kwai/sdk/wsd/ViewShotTask;->i(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->g(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->f(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->g(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->e:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->f(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->f:I

    if-eq v0, v1, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/ViewShotTask;->g(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v2}, Lcom/kwai/sdk/wsd/ViewShotTask;->f(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->c(Lcom/kwai/sdk/wsd/ViewShotTask$a;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v2, "scaledBitmap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->g:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask;->j(Lcom/kwai/sdk/wsd/ViewShotTask;J)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->d(Lcom/kwai/sdk/wsd/ViewShotTask;)Lcom/kwai/sdk/wsd/ViewShotTask$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->c(Lcom/kwai/sdk/wsd/ViewShotTask$a;Landroid/graphics/Bitmap;)V

    :cond_5
    return-void
.end method
