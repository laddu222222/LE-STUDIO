.class public final Lmvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmvk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvk;

    invoke-direct {v0}, Lmvk;-><init>()V

    sput-object v0, Lmvk;->a:Lmvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Litk;Landroid/content/Context;I)Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;
    .locals 10
    .param p1    # Litk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "simpleTimeLineViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    new-instance v3, Lysk;

    invoke-direct {v3}, Lysk;-><init>()V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v5, p1

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;-><init>(Landroid/content/Context;Lysk;Lqv4;Loe9;Ljb9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Litk;->c()D

    move-result-wide v2

    invoke-virtual {p1}, Litk;->getScale()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->a(DF)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/2addr v1, p3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_0
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Litk;->d()I

    move-result p3

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {v0, p3, p2}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->s(II)V

    invoke-virtual {p1}, Litk;->a()Lv7o;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->p(Lv7o;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;Litk;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2}, Litk;->c()D

    move-result-wide v1

    invoke-virtual {p2}, Litk;->getScale()F

    move-result p2

    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual {v3, v1, v2, p2}, Lvzn;->a(DF)D

    move-result-wide v1

    double-to-int p2, v1

    add-int/2addr p3, p2

    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p2, p3, :cond_0

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->o()V

    return-void
.end method
