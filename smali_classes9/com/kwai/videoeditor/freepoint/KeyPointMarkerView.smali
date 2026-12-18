.class public final Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;
.super Lcom/kwai/videoeditor/freepoint/PointMarkVew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/freepoint/PointMarkVew<",
        "Lcom/kwai/videoeditor/freepoint/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lcom/kwai/videoeditor/freepoint/KeyPointView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->c:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->setOffsetMargin(I)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->c:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b(Lcom/kwai/videoeditor/freepoint/KeyPointView;FIFILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->c:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c(Lcom/kwai/videoeditor/freepoint/b;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->c:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->e(Lcom/kwai/videoeditor/freepoint/KeyPointView;IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->d()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/b;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    return-void
.end method

.method public final getOffsetMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d:I

    return v0
.end method

.method public final setListener(Lrq7;)V
    .locals 1
    .param p1    # Lrq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->c:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->setListener(Lrq7;)V

    :cond_0
    return-void
.end method

.method public final setOffsetMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d:I

    return-void
.end method
