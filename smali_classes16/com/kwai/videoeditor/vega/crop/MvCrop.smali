.class public final Lcom/kwai/videoeditor/vega/crop/MvCrop;
.super Lcom/kwai/videoeditor/support/crop/CropEditor;

# interfaces
.implements Lw1o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/crop/MvCrop$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvCrop.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvCrop.kt\ncom/kwai/videoeditor/vega/crop/MvCrop\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,300:1\n254#2,2:301\n254#2,2:303\n1#3:305\n*S KotlinDebug\n*F\n+ 1 MvCrop.kt\ncom/kwai/videoeditor/vega/crop/MvCrop\n*L\n83#1:301,2\n126#1:303,2\n*E\n"
    }
.end annotation


# instance fields
.field public E:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final K:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/crop/CropModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/support/crop/CropModule;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p10

    const-string v0, "context"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropModule"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvPath"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCropConfig"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/crop/CropEditor;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->E:Landroid/app/Activity;

    iput-object v11, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->F:Landroid/view/View;

    iput-object v12, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object v13, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->H:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object v14, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v0, p9

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->J:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v15, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->K:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object/from16 v0, p11

    iput-object v0, v9, Lcom/kwai/videoeditor/vega/crop/MvCrop;->L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic T0(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->c1(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->d1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V0(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->e1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->g1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->k1(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->f1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/vega/crop/MvCrop;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->L0(F)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/crop/MvCrop;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->M0(F)V

    return-void
.end method

.method public static final c1(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lzaf;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lzaf;->t()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_red_1:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Lzaf;->u()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_color_base_red_1:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lzaf;->t()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p0}, Lzaf;->u()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->all_top_ratio:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->i1(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->v(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->origin_beauty_switch_on_tip:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->origin_beauty_switch_off_tip:I

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->beauty_smart:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->i1(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->m1()V

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->B(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_on_tip:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_off_tip:I

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->soundchange_original_sound:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->i1(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->n1()V

    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->w()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->W(Ljava/lang/String;)V

    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/vega/crop/MvCrop;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_ai_redraw:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->i1(Landroid/view/View;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->R()V

    return-void
.end method


# virtual methods
.method public E0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->E0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->T()V

    :cond_1
    return-void
.end method

.method public I0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->I0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->V()V

    :cond_1
    return-void
.end method

.method public J0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->J0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    invoke-virtual {v0}, Llg4;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "\u65cb\u8f6c"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->i1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->b1()V

    return-void
.end method

.method public Q()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->U()V

    :cond_1
    return-void
.end method

.method public V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->W(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->h1(Lcom/kwai/videoeditor/support/crop/a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio_operation"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "FINE_CLIPPING_OPERATION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->b1()V

    return-void
.end method

.method public a0()V
    .locals 1

    const-string v0, "4"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->W(Ljava/lang/String;)V

    return-void
.end method

.method public final b1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzaf;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_2

    check-cast v0, Lzaf;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzaf;->t()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lzaf;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzaf;->u()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public d0()Lcom/kwai/videoeditor/support/crop/a;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->K:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v3

    div-float/2addr v2, v3

    new-instance v15, Lcom/kwai/videoeditor/support/crop/a;

    move-object v3, v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    return-object v2
.end method

.method public final h1(Lcom/kwai/videoeditor/support/crop/a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "11"

    goto :goto_0

    :pswitch_1
    const-string p1, "10"

    goto :goto_0

    :pswitch_2
    const-string p1, "9"

    goto :goto_0

    :pswitch_3
    const-string p1, "8"

    goto :goto_0

    :pswitch_4
    const-string p1, "7"

    goto :goto_0

    :pswitch_5
    const-string p1, "3"

    goto :goto_0

    :pswitch_6
    const-string p1, "6"

    goto :goto_0

    :pswitch_7
    const-string p1, "2"

    goto :goto_0

    :pswitch_8
    const-string p1, "5"

    goto :goto_0

    :pswitch_9
    const-string p1, "4"

    goto :goto_0

    :pswitch_a
    const-string p1, "1"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i1(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v0

    const-string v1, "1"

    const-string v3, "0"

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, "is_soundtrack"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v0, "is_beauty"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->p()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mv_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "MV_MATERIAL_ED"

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final j1(Ljava/lang/String;DLg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lzaf;

    iget-object p2, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object p4

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.vega.crop.MvCropViewBinder"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lzaf;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p1

    move-object v6, p0

    move-wide v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/crop/MvCrop;DLg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$1;->label:I

    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, p0

    :goto_1
    sget-object p2, Lxm9;->a:Lxm9;

    invoke-virtual {p2, p1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->J:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object p1

    instance-of p2, p1, Lzaf;

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Lzaf;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object p1, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->Q(Z)V

    iget-object p1, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->P(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object p1

    instance-of p2, p1, Lzaf;

    if-eqz p2, :cond_7

    move-object v0, p1

    check-cast v0, Lzaf;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    iget-object p1, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->Q(Z)V

    iget-object p1, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->P(Z)V

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p1

    iget-object p2, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->K:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object p2, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtilKt;->enableShowBeauty(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    new-array v4, v3, [Ljava/lang/Long;

    iget-object v5, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/CropConfig;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lxhk;->e([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->O(Z)V

    invoke-virtual {p4}, Lzaf;->x()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->n()Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v2

    goto :goto_5

    :cond_b
    move p2, v1

    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p4}, Lzaf;->p()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p3, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->m()Z

    move-result p2

    if-eqz p2, :cond_d

    move v1, v2

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p4}, Llg4;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Ltaf;

    invoke-direct {p2, p3}, Ltaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->n1()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->m1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public l0()V
    .locals 14

    invoke-super {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.crop.MvCropViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lzaf;

    invoke-virtual {v0}, Lzaf;->A()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lsaf;

    invoke-direct {v2, v0, p0}, Lsaf;-><init>(Lzaf;Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v0}, Lzaf;->x()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lzaf;->p()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lzaf;->v()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Lzaf;->o()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->m1()V

    invoke-virtual {v0}, Lzaf;->p()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, Loaf;

    invoke-direct {v4, p0}, Loaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->n1()V

    invoke-virtual {v0}, Lzaf;->x()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Lpaf;

    invoke-direct {v4, p0}, Lpaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->J:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->H:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->B()D

    move-result-wide v9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->H:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->i()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->Y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lzaf;->w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropConfig;->o()Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v2

    goto :goto_3

    :cond_b
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_d
    invoke-virtual {v0}, Lzaf;->v()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v4, Lraf;

    invoke-direct {v4, p0}, Lraf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual {v0}, Lzaf;->o()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v4, Lqaf;

    invoke-direct {v4, p0}, Lqaf;-><init>(Lcom/kwai/videoeditor/vega/crop/MvCrop;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {v0}, Lzaf;->n()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->K:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->K:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->G:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->H()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_4

    :cond_11
    move v1, v2

    :goto_4
    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public final l1(Lcom/kwai/videoeditor/support/crop/CropConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->H:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzaf;->q()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_on_active:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->editor_beauty_oneclickbeauty_off_nomal:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lzaf;

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzaf;->r()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_red_1:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    goto :goto_2

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->b1()V

    return-void
.end method

.method public n0(DD)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lw1o$a;->a(Lw1o;DD)V

    return-void
.end method

.method public final n1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzaf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzaf;->y()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_toolbar_volume2:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->j0()Llg4;

    move-result-object v0

    instance-of v1, v0, Lzaf;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lzaf;

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzaf;->z()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop;->I:Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_red_1:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    goto :goto_2

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->b1()V

    return-void
.end method

.method public w(DD)V
    .locals 0

    return-void
.end method
