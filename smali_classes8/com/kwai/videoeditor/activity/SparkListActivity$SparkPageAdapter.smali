.class public final Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/activity/SparkListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkPageAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getFragments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->r0()Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->EXPORTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    if-ne v1, v2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->r0()Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->SUBMITTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->b:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->c:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->EXPORTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;)Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->b:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->c:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->SUBMITTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;)Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->b:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    :cond_5
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SparkListActivity: exportedSparkFragment is null!"

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->b:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "SparkListActivity: submittedSparkFragment is null!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SparkListActivity$SparkPageAdapter;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;

    if-eqz p1, :cond_4

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
