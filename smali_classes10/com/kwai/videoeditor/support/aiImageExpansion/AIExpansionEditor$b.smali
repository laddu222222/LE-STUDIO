.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIExpansionEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$addOperateViewView$cropListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,800:1\n254#2,2:801\n*S KotlinDebug\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$addOperateViewView$cropListener$1\n*L\n382#1:801,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "cropInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->K(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "tvTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(FF)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p2, v1

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v0

    const-string v1, "cropInfo"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lx7;->f()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {v0, v3}, Lx7;->o(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lx7;->g()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lx7;->p(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p2, 0x1

    invoke-static {p1, v2, p2, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->N0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;ILjava/lang/Object;)V

    return-void
.end method

.method public c(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v0

    const-string v1, "cropInfo"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lx7;->h()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {v0, v3}, Lx7;->q(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lx7;->i()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lx7;->r(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->N0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;ILjava/lang/Object;)V

    return-void
.end method

.method public d(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b$a;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;FFZ)V

    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "cropRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "targetRect"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callBack"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->f()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->N0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;ILjava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
