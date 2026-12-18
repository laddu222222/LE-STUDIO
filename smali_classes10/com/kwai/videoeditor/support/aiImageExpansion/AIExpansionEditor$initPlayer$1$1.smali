.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->invoke$lambda$0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->k(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->o(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->r(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "ratioListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Lou8;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lou8;

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lou8;->k(Z)V

    :cond_3
    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    const-wide/16 v0, 0x32

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1$1$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->H(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->G(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    new-instance v15, Lx7;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v3

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7fc

    const/16 v16, 0x0

    move-object v2, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lx7;-><init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "cropPlayerPreview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b0()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    new-instance v3, Lw7;

    invoke-direct {v3, v2}, Lw7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
