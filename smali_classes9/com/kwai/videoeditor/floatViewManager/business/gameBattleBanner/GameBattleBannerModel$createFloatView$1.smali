.class public final Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;->u()Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1$show$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->b:Lrh7;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1$show$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->i(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->j()V

    :cond_0
    return-void
.end method
