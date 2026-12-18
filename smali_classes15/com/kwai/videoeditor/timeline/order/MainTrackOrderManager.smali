.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;
.super Ljava/lang/Object;

# interfaces
.implements Ld39;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderManager.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n295#2,2:170\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderManager.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManager\n*L\n115#1:170,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/timeline/order/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:F

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lg5l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Lcom/kwai/videoeditor/timeline/order/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/order/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "containerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->f:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->g:F

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$directionCalculator$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$directionCalculator$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->i:Lndc;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->g()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h()I

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->g()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->c(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p1

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->l(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->e:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x50

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->g()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->a()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->t(FLcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-wide v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->e:J

    sget-object v1, Lhip;->a:Lhip;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lhip;->c(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[handleActionMove] swapped, dragCenterX="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainTrackOrderManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->n(I)V

    return-void
.end method

.method public final g()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    return-object v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getDataList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getItemSize()I

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    if-eqz v5, :cond_3

    move-object v2, v3

    :cond_5
    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    if-nez v2, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$layout;->main_track_order_item_layout:I

    invoke-virtual {v1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_sort_preview:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_sort_duration:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getDuration()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    if-ne v0, v1, :cond_7

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->h()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->m(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->d:Lkotlinx/coroutines/o;

    :goto_2
    return-void
.end method

.method public final l(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->i()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j:Lg5l;

    if-eqz p1, :cond_2

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-virtual {p1, v0}, Lg5l;->g(F)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->g:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j:Lg5l;

    if-eqz p1, :cond_2

    const/high16 v0, -0x3bd10000    # -700.0f

    invoke-virtual {p1, v0}, Lg5l;->g(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j:Lg5l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lg5l;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;Landroid/widget/ImageView;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j:Lg5l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg5l;->f()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->d:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->d:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->o()V

    return-void
.end method

.method public setup()V
    .locals 2

    new-instance v0, Lg5l;

    new-instance v1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V

    invoke-direct {v0, v1}, Lg5l;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->j:Lg5l;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->k()V

    return-void
.end method
