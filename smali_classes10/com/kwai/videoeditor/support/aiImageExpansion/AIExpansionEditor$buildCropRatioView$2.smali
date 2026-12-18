.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lixi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIExpansionEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,800:1\n254#2,2:801\n*S KotlinDebug\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2\n*L\n464#1:801,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lixi;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->invoke(Lixi;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lixi;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "tvTip"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lixi;->b()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->t(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "scaleView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lou8;

    if-eqz v3, :cond_4

    check-cast v1, Lou8;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, Lou8;->k(Z)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    const-string v4, "cropInfo"

    if-nez v3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lx7;->b(Lx7;FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILjava/lang/Object;)Lx7;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lixi;->b()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx7;->c(Landroid/graphics/RectF;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-virtual {v3}, Lx7;->k()V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lixi;->b()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v5

    invoke-virtual {v3, v5}, Lx7;->m(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-virtual/range {p1 .. p1}, Lixi;->b()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v3, v5, :cond_e

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_c
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v5

    invoke-virtual {v3, v5}, Lx7;->s(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v2, v3

    :goto_5
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v3

    invoke-virtual {v2, v3}, Lx7;->n(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    goto/16 :goto_a

    :cond_e
    sget-object v3, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_f
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;->a(Lx7;)F

    move-result v3

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v5

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v6

    div-float/2addr v5, v6

    sub-float v6, v5, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v6, v6, v8

    if-gez v6, :cond_14

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_10
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v5

    invoke-virtual {v3, v5}, Lx7;->s(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_11
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v5

    invoke-virtual {v3, v5}, Lx7;->n(F)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_12
    invoke-virtual {v5, v3}, Lx7;->r(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object v2, v5

    :goto_6
    invoke-virtual {v2, v3}, Lx7;->q(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    goto :goto_a

    :cond_14
    cmpl-float v5, v5, v3

    if-lez v5, :cond_17

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_15
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v6

    invoke-virtual {v5, v6}, Lx7;->s(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    move-object v2, v5

    :goto_7
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lx7;->n(F)V

    goto :goto_9

    :cond_17
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_18
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v6

    invoke-virtual {v5, v6}, Lx7;->n(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    move-object v2, v5

    :goto_8
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lx7;->s(F)V

    :goto_9
    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    :goto_a
    return-void
.end method
