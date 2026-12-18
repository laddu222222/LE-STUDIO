.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw6e;",
        "Lcom/kwai/videoeditor/menu/MenuResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lw6e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;->invoke$lambda$0(Lw6e;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lw6e;)V
    .locals 1

    invoke-virtual {p0}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6e;

    check-cast p2, Lcom/kwai/videoeditor/menu/MenuResponseData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$trailerRewardClick$1;->invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V
    .locals 7

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuResponseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_REMOVE_OUTRO:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    new-instance v2, Lx6e;

    invoke-direct {v2, p1}, Lx6e;-><init>(Lw6e;)V

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;->j(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
