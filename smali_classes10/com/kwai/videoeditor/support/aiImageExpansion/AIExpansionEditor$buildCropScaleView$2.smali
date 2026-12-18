.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmzj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIExpansionEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,800:1\n254#2,2:801\n*S KotlinDebug\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2\n*L\n610#1:801,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmzj;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->invoke(Lmzj;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lmzj;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "tvTip"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->r(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "ratioListView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lou8;

    if-eqz v3, :cond_2

    check-cast v1, Lou8;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lou8;->k(Z)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v3

    const-string v4, "cropInfo"

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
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

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-virtual {v2}, Lx7;->k()V

    invoke-virtual/range {p1 .. p1}, Lmzj;->a()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx7;->m(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v3

    invoke-virtual {v2, v3}, Lx7;->s(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F

    move-result v3

    invoke-virtual {v2, v3}, Lx7;->n(F)V

    invoke-virtual/range {p1 .. p1}, Lmzj;->a()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->getScale()F

    move-result v3

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lx7;->r(F)V

    invoke-virtual {v2, v3}, Lx7;->q(F)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    return-void
.end method
