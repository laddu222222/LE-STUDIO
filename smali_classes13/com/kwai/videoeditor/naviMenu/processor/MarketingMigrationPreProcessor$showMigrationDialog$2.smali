.class public final Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        ">;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $featureInfo:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

.field public final synthetic $scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$featureInfo:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$scheme:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p5

    check-cast v7, Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;DJ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    iget-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$featureInfo:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "func"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "click_area"

    const-string p3, "btn"

    invoke-static {p2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "FUNC_ENTRY_TRANS"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$featureInfo:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$b;->b()Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$scheme:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->a:Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$a;

    invoke-static {p3}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;->d(Z)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "HomeToolListFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lpsj;->a:Lpsj;

    iget-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p3, p0, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor$showMigrationDialog$2;->$scheme:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
