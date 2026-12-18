.class public final Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;
.super Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusCountDownBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusCountDownBar.kt\ncom/kwai/venus/ui/countdownbar/VenusCountDownBar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,231:1\n253#2,2:232\n*S KotlinDebug\n*F\n+ 1 VenusCountDownBar.kt\ncom/kwai/venus/ui/countdownbar/VenusCountDownBar\n*L\n75#1:232,2\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public q:I

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$urgentText$2;->INSTANCE:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$urgentText$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->k:Lndc;

    sget-object p2, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$countdownText$2;->INSTANCE:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$countdownText$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->l:Lndc;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$layout;->venus_countdown_bar:I

    invoke-virtual {p3, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->countdown_background:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->countdown_text:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextSwitcher;

    iput-object p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    new-instance p3, Lqfp;

    invoke-direct {p3, p1}, Lqfp;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    sget p3, Lcom/kwai/videoeditor/R$anim;->ts_in_from_top:I

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/content/Context;I)V

    sget p3, Lcom/kwai/videoeditor/R$anim;->ts_out_to_bottom:I

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getUrgentText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;

    invoke-direct {p1, p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;-><init>(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)V

    iput-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->t:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->m:Z

    return p0
.end method

.method public static final synthetic C(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->J()V

    return-void
.end method

.method public static synthetic x(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->y(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method public static final synthetic z(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->n:Z

    return p0
.end method


# virtual methods
.method public final D(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lb1o;->a:Lb1o;

    invoke-virtual {v1, p1, p2}, Lb1o;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getCountdownText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final E(J)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->p:J

    const-wide/32 v0, 0xea60

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->I()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->m:Z

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->D(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->m:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->m:Z

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->H()V

    :cond_2
    return-void
.end method

.method public final F(Lygd;IILjava/lang/String;)V
    .locals 5
    .param p1    # Lygd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lygd;->b()F

    move-result v0

    int-to-float v1, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Lygd;->d()F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1}, Lygd;->c()F

    move-result v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {p1}, Lygd;->a()F

    move-result p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object v0, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object p1

    invoke-virtual {p1}, Lei9;->build()Lci9;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-static {p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p4

    new-instance v1, Legj;

    invoke-direct {v1, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {p2, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final G(Ljava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->I()V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getUrgentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lb1o;->a:Lb1o;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lb1o;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lb1o;->c(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->I()V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getUrgentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v2, v3}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->setTickIntervalMillis(J)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->setTotalMillis(J)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->u()V

    return-void
.end method

.method public final H()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->n:Z

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->J()V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->t:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->t:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->n:Z

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->t:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    return-void
.end method

.method public final J()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getUrgentText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->p:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->D(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->q:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :goto_1
    iget v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->q:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->q:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->o:Z

    :cond_2
    return-void
.end method

.method public final getCountdownText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUrgentText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->I()V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->I()V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->i:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->getUrgentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public r(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->E(J)V

    return-void
.end method

.method public s(JF)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->E(J)V

    const-wide/16 v0, 0x3a98

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->j:Z

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->s:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnFinishListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnJumpDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method
