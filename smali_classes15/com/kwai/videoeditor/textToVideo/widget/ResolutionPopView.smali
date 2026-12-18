.class public final Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;,
        Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;,
        Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution34View$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution34View$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution43View$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution43View$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution11View$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution11View$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->d:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916View$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916View$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916FillView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916FillView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->f:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution169View$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution169View$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution34ClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution34ClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution43ClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution43ClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->i:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution11ClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution11ClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->j:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916ClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916ClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->k:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916FillClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution916FillClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->l:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution169ClickAreaView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$resolution169ClickAreaView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_ttv_resolution_pop_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution34ClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Ligj;

    invoke-direct {p2, p0}, Ligj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution43ClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lhgj;

    invoke-direct {p2, p0}, Lhgj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution11ClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lggj;

    invoke-direct {p2, p0}, Lggj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916ClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lkgj;

    invoke-direct {p2, p0}, Lkgj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916FillClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Ljgj;

    invoke-direct {p2, p0}, Ljgj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution169ClickAreaView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Llgj;

    invoke-direct {p2, p0}, Llgj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->i(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->h(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->g(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->k(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->j(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->l(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_34:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_43:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_11:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916_FILL:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_169:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;->a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    return-object v0
.end method

.method public final getResolution11ClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution11View()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getResolution169ClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution169View()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getResolution34ClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution34View()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getResolution43ClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution43View()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getResolution916ClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution916FillClickAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getResolution916FillView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getResolution916View()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "initType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->o(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution34View()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "<get-resolution34View>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_3_4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-static {v0, v2, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution43View()Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "<get-resolution43View>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_4_3:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution11View()Landroid/widget/TextView;

    move-result-object v0

    const-string v5, "<get-resolution11View>(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_1_1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916View()Landroid/widget/TextView;

    move-result-object v0

    const-string v6, "<get-resolution916View>(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_unselected:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916FillView()Landroid/widget/TextView;

    move-result-object v0

    const-string v7, "<get-resolution916FillView>(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_fill_unselected:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution169View()Landroid/widget/TextView;

    move-result-object v0

    const-string v8, "<get-resolution169View>(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_16_9_unselected:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution34View()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$color;->white80:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution43View()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution11View()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916View()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916FillView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution169View()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v9, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v9, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution169View()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution169View()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_16_9_selected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916FillView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916FillView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_fill_selected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916View()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution916View()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_selected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution11View()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution11View()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_1_1_2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution34View()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution34View()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_3_4_2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution43View()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->getResolution43View()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_4_3_2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setClickListener(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->a:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;

    return-void
.end method
