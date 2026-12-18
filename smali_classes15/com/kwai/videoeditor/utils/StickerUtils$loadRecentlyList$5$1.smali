.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils;->s(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;ZLkotlin/jvm/functions/Function0;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isCommercialShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$a;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$a;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->D4(Lypk;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
