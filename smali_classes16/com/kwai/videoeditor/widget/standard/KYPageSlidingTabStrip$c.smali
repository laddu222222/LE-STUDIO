.class public final Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$a;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->c(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-boolean p4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->f:Z

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->e:Z

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    const/4 p4, 0x1

    if-ltz p1, :cond_3

    if-ne p1, p4, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    sub-int p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_4

    :goto_0
    move p0, p4

    :cond_4
    invoke-virtual {p3, p2, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;ILandroidx/viewpager2/widget/ViewPager2;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d:Landroid/view/View;

    const-string p1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const-string p1, "tabName"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lzya;

    invoke-direct {v0, p0, p4, p2, p3}, Lzya;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d:Landroid/view/View;

    return-object p1
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->c:Landroid/view/View;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d:Landroid/view/View;

    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->f:Z

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final i(Landroid/view/View$OnClickListener;Z)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->f:Z

    return-void
.end method

.method public final setMTabClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setTabClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->f:Z

    return-void
.end method
