.class public final Lcom/kwai/videoeditor/activity/SparkListActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/SparkListActivity$a;,
        Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;
    }
.end annotation


# instance fields
.field public p:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/SparkListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/SparkListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/SparkListActivity;->e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/SparkListActivity;->d1(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/SparkListActivity;->b1(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V
    .locals 0

    new-instance p1, Ltfk;

    invoke-direct {p1}, Ltfk;-><init>()V

    invoke-virtual {p1, p0}, Ltfk;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/activity/SparkListActivity;Landroid/view/View;)V
    .locals 3

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final Z0()Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    return-object v0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->p:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->p:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_exported:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->g(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->p:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_submited:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;->setScroll(Z)V

    :cond_4
    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->o0(Landroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_spark_layout:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_spark_project:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->p:Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->spark_view_page:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->q:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    sget p1, Lcom/kwai/videoeditor/R$id;->service_center:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljcl;

    invoke-direct {v0, p0}, Ljcl;-><init>(Lcom/kwai/videoeditor/activity/SparkListActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_left_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Licl;

    invoke-direct {v0, p0}, Licl;-><init>(Lcom/kwai/videoeditor/activity/SparkListActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SparkListActivity;->a1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;->getSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/activity/SparkListActivity$initViews$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/SparkListActivity$initViews$3;-><init>(Lcom/kwai/videoeditor/activity/SparkListActivity;)V

    new-instance v1, Lkcl;

    invoke-direct {v1, v0}, Lkcl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x41

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuU3BhcmtMaXN0QWN0aXZpdHk="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity;->s:Lio/reactivex/disposables/Disposable;

    return-void
.end method
