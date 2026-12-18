.class public final Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->J0(Lcom/kwai/videoeditor/tabbar/TabbarView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoMaterialCenterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoMaterialCenterFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,254:1\n1#2:255\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;",
            "Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->b:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz p1, :cond_0

    sget-object p1, Lqj0;->a:Lqj0;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->b:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqj0;->l(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->b:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
