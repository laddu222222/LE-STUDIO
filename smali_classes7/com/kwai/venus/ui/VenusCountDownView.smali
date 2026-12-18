.class public final Lcom/kwai/venus/ui/VenusCountDownView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusCountDownView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusCountDownView.kt\ncom/kwai/venus/ui/VenusCountDownView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,141:1\n253#2,2:142\n251#2:144\n*S KotlinDebug\n*F\n+ 1 VenusCountDownView.kt\ncom/kwai/venus/ui/VenusCountDownView\n*L\n44#1:142,2\n45#1:144\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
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

.field public f:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/venus/ui/VenusCountDownView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, Lcom/kwai/venus/ui/VenusCountDownView;->a:I

    iput p3, p0, Lcom/kwai/venus/ui/VenusCountDownView;->b:I

    new-instance p2, Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusCountDownView$mCountDownBar$2;-><init>(Lcom/kwai/venus/ui/VenusCountDownView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusCountDownView;->c:Lndc;

    new-instance p2, Lcom/kwai/venus/ui/VenusCountDownView$backgroundView$2;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusCountDownView$backgroundView$2;-><init>(Lcom/kwai/venus/ui/VenusCountDownView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/venus/ui/VenusCountDownView;->d:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->venus_countdown_view:I

    invoke-static {p4, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getBackgroundView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-static {p2, p1}, Lsfp;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, p6

    :goto_4
    move-object v2, p0

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/venus/ui/VenusCountDownView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/venus/ui/VenusCountDownView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/venus/ui/VenusCountDownView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final c(ZLcom/kwai/venus/model/VenusCountDownBarEntity;)V
    .locals 3
    .param p2    # Lcom/kwai/venus/model/VenusCountDownBarEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget p1, p0, Lcom/kwai/venus/ui/VenusCountDownView;->a:I

    iget v0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->b:I

    invoke-static {p2, p1, v0}, Lsfp;->b(Lcom/kwai/venus/model/VenusCountDownBarEntity;II)Lygd;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object v0

    iget v1, p0, Lcom/kwai/venus/ui/VenusCountDownView;->a:I

    iget v2, p0, Lcom/kwai/venus/ui/VenusCountDownView;->b:I

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusCountDownBarEntity;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->F(Lygd;IILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object p1

    new-instance p2, Lcom/kwai/venus/ui/VenusCountDownView$setData$1;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusCountDownView$setData$1;-><init>(Lcom/kwai/venus/ui/VenusCountDownView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->setOnFinishListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object p1

    new-instance p2, Lcom/kwai/venus/ui/VenusCountDownView$setData$2;

    invoke-direct {p2, p0}, Lcom/kwai/venus/ui/VenusCountDownView$setData$2;-><init>(Lcom/kwai/venus/ui/VenusCountDownView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->setOnJumpDialog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Lb1o;->a:Lb1o;

    invoke-virtual {v0}, Lb1o;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->G(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusCountDownView;->getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->w()V

    :cond_0
    return-void
.end method

.method public final getBackgroundView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMCountDownBar()Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    return-object v0
.end method

.method public final getRootHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->b:I

    return v0
.end method

.method public final getRootWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/ui/VenusCountDownView;->a:I

    return v0
.end method

.method public final setOnCountdownFinishListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusCountDownView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnJumpDialogListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusCountDownView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method
