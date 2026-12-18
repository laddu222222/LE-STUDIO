.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomRecordViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomRecordViewV2.kt\ncom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,180:1\n1#2:181\n254#3,2:182\n254#3,2:184\n254#3,2:186\n254#3,2:188\n254#3,2:190\n254#3,2:192\n254#3,2:194\n254#3,2:196\n*S KotlinDebug\n*F\n+ 1 CustomRecordViewV2.kt\ncom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2\n*L\n148#1:182,2\n149#1:184,2\n150#1:186,2\n159#1:188,2\n160#1:190,2\n171#1:192,2\n172#1:194,2\n173#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public c:I

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ltr8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->a:Landroid/content/Context;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->b:F

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->INIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->animation_record_v2_item:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->record_re_fl:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->k:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->count_down_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->record_animation_iv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->count_down_init_iv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->i:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_overlay_recorder:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p2, Lvk4;

    invoke-direct {p2, p0}, Lvk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->o(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->l()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Ltr8;->e(Z)V

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->INIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$1$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->d:Z

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->n()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->p()V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->b:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->b:F

    div-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-nez v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$b;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "android.permission.RECORD_AUDIO"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7c

    sget p1, Lcom/kwai/videoeditor/R$string;->record_permission_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->INIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->k:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "CustomRecordView"

    const-string v2, "endRecord come from listener"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ltr8;->e(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltr8;->c()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->d:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    new-instance v2, Lij4;

    invoke-direct {v2}, Lij4;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v2, Luk4;

    invoke-direct {v2, p0}, Luk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->COUNT_DOWN:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Ltr8;->b(Z)V

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->RECORDING:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ltr8;->b(Z)V

    :cond_0
    sget-object v2, Lwm9;->a:Lwm9;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_overlay_recorder:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    return-void
.end method

.method public final setCustomViewListener(Ltr8;)V
    .locals 1
    .param p1    # Ltr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mICustomRecordListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g:Ltr8;

    return-void
.end method
