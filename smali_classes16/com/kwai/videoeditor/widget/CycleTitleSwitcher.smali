.class public final Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;
.super Landroid/widget/TextSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCycleTitleSwitcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CycleTitleSwitcher.kt\ncom/kwai/videoeditor/widget/CycleTitleSwitcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n1#2:277\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->a:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    const-wide/16 p1, 0x9c4

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->c:J

    const/high16 p1, 0x41500000    # 13.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->h:I

    const/16 p1, 0x11

    iput p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->i:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->k()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->l(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->f:Z

    return p0
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget p0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->h:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getCycleTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/content/Context;I)V

    return-void
.end method

.method public final i(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "texts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->m()V

    :cond_0
    return-void
.end method

.method public final j(FII)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g:F

    iput p2, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->h:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->i:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->k()V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Lin4;

    invoke-direct {v0, p0}, Lin4;-><init>(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->q()V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const-string v0, "CycleTitleSwitcher"

    const-string v1, "\u6587\u672c\u5217\u8868\u5c11\u4e8e2\u4e2a\uff0c\u65e0\u9700\u5faa\u73af"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->p()V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->d:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;-><init>(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v3, Lkn4;

    invoke-direct {v3, v2}, Lkn4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$2;->INSTANCE:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$2;

    new-instance v4, Ljn4;

    invoke-direct {v4, v2}, Ljn4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->a:Lio/reactivex/disposables/CompositeDisposable;

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextSwitcher;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g()V

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->g:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final setCycleInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->c:J

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->m()V

    :cond_0
    return-void
.end method

.method public final setOneCycle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->f:Z

    return-void
.end method

.method public final setTextAtIndex(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
