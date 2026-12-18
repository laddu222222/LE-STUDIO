.class public final Lkp0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp0$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkp0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj1k;Lp9o;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0}, Lkp0;->c()J

    move-result-wide v0

    invoke-virtual {p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_0

    sget-object v2, Lj88;->d:Lj88;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {v2, v3, p4}, Lj88;->f(II)Lj88;

    :cond_0
    sget-object p4, Lj88;->d:Lj88;

    iget-boolean v2, p1, Lj1k;->drawPointForDebug:Z

    invoke-virtual {p4, v2}, Lj88;->c(Z)Lj88;

    move-result-object p4

    iget v2, p1, Lj1k;->checkPixelCount:I

    invoke-virtual {p4, v2}, Lj88;->e(I)Lj88;

    move-result-object p4

    invoke-virtual {p4, p3}, Lj88;->a(Landroid/graphics/Bitmap;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float p4, v2

    iput p4, p2, Lp9o;->detectValue:F

    iget v2, p1, Lj1k;->grayThreshold:F

    cmpg-float v2, p4, v2

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    const/4 p1, 0x0

    iput p1, p2, Lp9o;->result:I

    goto :goto_0

    :cond_1
    iget p1, p1, Lj1k;->pureWhiteThreshold:F

    cmpl-float p1, p4, p1

    if-ltz p1, :cond_2

    invoke-virtual {p2, v3}, Lp9o;->d(Z)V

    :cond_2
    iput v3, p2, Lp9o;->result:I

    :goto_0
    invoke-virtual {p0}, Lkp0;->c()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p2, Lp9o;->analyzingCost:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "GrayBitmapAnalyzer result: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p2, Lp9o;->result:I

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " \u5206\u6790\u8017\u65f6: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lp9o;->analyzingCost:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", \u8272\u503c\u5360\u6bd4 "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p3, 0xff0c

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, p2, Lp9o;->result:I

    if-ne p2, v3, :cond_3

    const-string p2, "\u767d\u5c4f"

    goto :goto_1

    :cond_3
    const-string p2, "\u975e\u767d\u5c4f"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenBlankingTracker"

    invoke-static {p2, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Lj1k;Lp9o;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 5
    .param p1    # Lj1k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp9o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkp0;->c()J

    move-result-wide v0

    if-eqz p1, :cond_1

    iget v2, p1, Lj1k;->wsdAnalyzer:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    new-instance v2, Ll5g;

    iget-object v3, p1, Lj1k;->normalText:Ljava/util/List;

    iget v4, p1, Lj1k;->contentFillRateThreshold:F

    invoke-direct {v2, v3, v4}, Ll5g;-><init>(Ljava/util/List;F)V

    invoke-virtual {v2, p4}, Ll5g;->a(Landroid/app/Activity;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasNormalText: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenBlankingTracker"

    invoke-static {v4, v3}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lkp0;->c()J

    move-result-wide p3

    sub-long/2addr p3, v0

    iput-wide p3, p2, Lp9o;->analyzingCost:J

    const/4 p1, 0x0

    iput p1, p2, Lp9o;->result:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkp0;->a(Lj1k;Lp9o;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, Lj1k;->wsdAnalyzer:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lkp0;->a(Lj1k;Lp9o;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
