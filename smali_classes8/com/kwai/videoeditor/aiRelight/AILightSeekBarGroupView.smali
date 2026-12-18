.class public final Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ln9k;
.implements Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;,
        Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;,
        Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$c;,
        Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightSeekBarGroupView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightSeekBarGroupView.kt\ncom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,327:1\n1863#2,2:328\n1863#2,2:331\n295#2,2:333\n295#2,2:335\n1#3:330\n*S KotlinDebug\n*F\n+ 1 AILightSeekBarGroupView.kt\ncom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView\n*L\n180#1:328,2\n257#1:331,2\n275#1:333,2\n297#1:335,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b<",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/LinearLayout;

.field public e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

.field public f:Landroidx/appcompat/widget/AppCompatTextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

.field public i:Landroidx/appcompat/widget/AppCompatTextView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

.field public l:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    new-array p3, p2, [Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->a:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$layout;->view_ai_relight_adjust_seek_bar_group:I

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->l()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rSeekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rSeekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;->b(Lcom/kwai/videoeditor/aiRelight/SeekBarType;FZ)V

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const-string/jumbo p3, "seekBarViewList"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object v3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    instance-of p3, p1, Landroid/widget/TextView;

    if-eqz p3, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p2}, Lavd;->d(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;IZ)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v4, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, v4, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->c(F)I

    move-result v5

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object v2

    move-object v3, p1

    move v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;->c(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;FIZ)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    const/4 p3, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "seekBarViewList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_4
    move-object v0, p3

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object p1, p3

    :goto_2
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object p3, p1

    check-cast p3, Landroid/widget/TextView;

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->i(Landroid/view/View;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rSeekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->i(Landroid/view/View;)V

    return-void
.end method

.method public final getSeekBarGroupChangeListener()Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    return-object v0
.end method

.method public h(FZ)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;->d(Lcom/kwai/videoeditor/aiRelight/SeekBarType;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;->a(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Z)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_light_seek_bar_group_view_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    :cond_1
    return-object p1
.end method

.method public final l()V
    .locals 16

    move-object/from16 v0, p0

    sget v1, Lcom/kwai/videoeditor/R$id;->lightness_seekbar_container:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->d:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->lightness_seekbar:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v1, Lcom/kwai/videoeditor/R$id;->lightness_value_tv:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->distance_seekbar_container:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->g:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->distance_seekbar:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->h:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v1, Lcom/kwai/videoeditor/R$id;->distance_value_tv:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->i:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->color_seekbar_container:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->j:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->color_seekbar:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    sget v1, Lcom/kwai/videoeditor/R$id;->color_value_tv:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    sget-object v3, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    iget-object v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->j:Landroid/widget/LinearLayout;

    const-string v5, "colorSeekBarContainer"

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v7, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    const-string v8, "colorSeekBar"

    if-nez v7, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1
    iget-object v9, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v9, :cond_2

    const-string v9, "colorSeekBarValueTv"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2
    invoke-direct {v2, v3, v4, v7, v9}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    new-instance v4, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    sget-object v7, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    iget-object v9, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->g:Landroid/widget/LinearLayout;

    const-string v10, "distanceSeekBarContainer"

    if-nez v9, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_3
    iget-object v11, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->h:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const-string v12, "distanceSeekBar"

    if-nez v11, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_4
    iget-object v13, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v13, :cond_5

    const-string v13, "distanceSeekBarValueTv"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_5
    invoke-direct {v4, v7, v9, v11, v13}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x2

    new-instance v4, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    sget-object v9, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    iget-object v11, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->d:Landroid/widget/LinearLayout;

    const-string v13, "lightnessSeekBarContainer"

    if-nez v11, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_6
    iget-object v14, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const-string v15, "lightnessSeekBar"

    if-nez v14, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_7
    iget-object v6, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v6, :cond_8

    const-string v6, "lightnessSeekBarValueTv"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_8
    invoke-direct {v4, v9, v11, v14, v6}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->setOnSeekBarChangeListener(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-nez v1, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    sget v2, Lcom/kwai/videoeditor/R$id;->ai_light_seek_bar_group_view_type:I

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->j:Landroid/widget/LinearLayout;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->k:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_c
    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->setMax(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->h:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v1, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->h:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v1, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1, v2, v7}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v1, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-nez v1, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v1, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->d:Landroid/widget/LinearLayout;

    if-nez v1, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_12
    move-object v6, v1

    :goto_0
    invoke-virtual {v6, v2, v9}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->m()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->n(Ljava/util/List;)V

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const-string/jumbo v0, "seekBarViewList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/aiRelight/SeekBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "seekBarViewList"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ge v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    :cond_6
    if-eqz v4, :cond_e

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setDefaultProgress(F)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDefaultProgress()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    goto :goto_6

    :cond_7
    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_a

    move v5, v1

    goto :goto_3

    :cond_a
    move v5, v2

    :goto_3
    if-eqz v5, :cond_9

    goto :goto_4

    :cond_b
    move-object v3, v4

    :goto_4
    check-cast v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_5

    :cond_c
    move-object p1, v4

    :goto_5
    instance-of v0, p1, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->setColors([I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    :goto_6
    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/aiRelight/SeekBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "seekBarViewList"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    float-to-int v0, p2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->setProgress(I)V

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Landroid/widget/TextView;

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {p2}, Lavd;->d(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_b

    move v5, v1

    goto :goto_3

    :cond_b
    move v5, v2

    :goto_3
    if-eqz v5, :cond_a

    goto :goto_4

    :cond_c
    move-object v3, v4

    :goto_4
    check-cast v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    goto :goto_5

    :cond_d
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_e
    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, Landroid/widget/TextView;

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {p2}, Lavd;->d(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_6
    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method

.method public final setGradientSeekBarDefaultColorProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "seekBarViewList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->a()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$b;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->setDefaultProgress(I)V

    :cond_6
    return-void
.end method

.method public final setSeekBarGroup(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "seekBarList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->n(Ljava/util/List;)V

    return-void
.end method

.method public final setSeekBarGroupChangeListener(Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->c:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;

    return-void
.end method
