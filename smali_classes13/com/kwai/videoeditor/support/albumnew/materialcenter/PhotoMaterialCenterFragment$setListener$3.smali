.class public final Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoMaterialCenterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoMaterialCenterFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n360#2,7:255\n*S KotlinDebug\n*F\n+ 1 PhotoMaterialCenterFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3\n*L\n224#1:255,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->w0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of v6, v5, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-lez v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->x0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)Lcom/kwai/videoeditor/tabbar/TabbarView;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "tabbarView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_5
    return-void
.end method
