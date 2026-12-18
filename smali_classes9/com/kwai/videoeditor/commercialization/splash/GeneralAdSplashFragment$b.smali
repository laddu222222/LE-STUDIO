.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->k(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GeneralAdSplashFragment"

    const-string v1, "splashAdClosed still resume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "4"

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5e7f\u544a\u62c9\u53d6\u6210\u529f\u56de\u8c03"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "GeneralAdSplashFragment"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u5e7f\u544a\u5c06\u5c55\u793a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "GeneralAdSplashFragment"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->i()V

    return-void
.end method

.method public c(Liwa;)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "closeInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->D0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v4

    const-string v5, "2"

    if-nez v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Liwa;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const-string v4, "3"

    const-string v6, "1"

    if-eq v2, v3, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const/4 v6, 0x4

    if-eq v2, v6, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const-string v5, "4"

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->Z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v9, Lo9c;->a:Lo9c;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7ff3

    const/16 v26, 0x0

    const-string v12, "ad"

    const-string v13, "splash_ad"

    invoke-static/range {v9 .. v26}, Lo9c;->b(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v5}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v5 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->Z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    :cond_2
    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v5, v6

    :cond_4
    :goto_1
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    goto :goto_2

    :cond_5
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "adContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    new-instance v4, Ltz7;

    invoke-direct {v4, v3, v1}, Ltz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v5, 0x32

    invoke-virtual {v2, v4, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u7684 closeType \u662f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, "5"

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GeneralAdSplashFragment"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    sget-object v4, Lzu;->a:Lzu;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2}, Lwt;->o()Lrt;

    move-result-object v2

    invoke-virtual {v2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->I0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;

    move-result-object v7

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->G0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lzu;->F(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5f00\u5c4f\u56e0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lzu;->a:Lzu;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lzu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u800c\u6d88\u5931"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "GeneralAdSplashFragment"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5e7f\u544a\u5df2\u6e32\u67d3\u6210\u529f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "GeneralAdSplashFragment"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u7269\u6599\u56de\u6765\u4f46\u4e0a\u5c4f\u9519\u8bef, errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GeneralAdSplashFragment"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lwt;->o()Lrt;

    move-result-object v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u7269\u6599\u56de\u6765\u4f46\u4e0a\u5c4f\u9519\u8bef"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x74

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v6}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u65e0\u5e7f\u544a, errorCode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", errorMsg:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "GeneralAdSplashFragment"

    const/4 v8, 0x1

    invoke-virtual {v3, v4, v7, v5, v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    sget-object v7, Ltu;->a:Ltu;

    invoke-virtual {v3}, Lwt;->o()Lrt;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " errorCode:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v11, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x74

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u5f00\u5c4f\u5e7f\u544a\u70b9\u51fb\u4ee5\u540e\u5f39\u51fa\u5168\u5c4f\u5e7f\u544a\u9875"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GeneralAdSplashFragment"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public h(Ljwa;)V
    .locals 8

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5e7f\u544a\u66dd\u5149, \u4ece\u89e6\u53d1\u5e7f\u544a\u5230\u66dd\u5149\u7528\u65f6 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GeneralAdSplashFragment"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->B0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->W0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->H0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lbil;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbil;->onAdShow()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->j()V

    sget-object v2, Ltu;->a:Ltu;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->I0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    if-ne v5, v3, :cond_6

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->N0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->u()Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    const-string v5, ""

    :goto_4
    const-string v6, "ad_pattern_package"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Ltu;->z(Lwt;Landroid/view/View;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->V0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, "requireActivity(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwt;->o()Lrt;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->j(Landroidx/fragment/app/FragmentActivity;Lrt;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->i()V

    return-void
.end method

.method public i(Lhwa;)V
    .locals 8

    const-string v0, "clickInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u70b9\u51fb\u5e7f\u544a, \u89e6\u53d1\u7c7b\u578b:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhwa;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GeneralAdSplashFragment"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    invoke-virtual {v0}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v7

    invoke-virtual {v7}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V

    sget-object v1, Ltu;->a:Ltu;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->I0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {p1}, Lhwa;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    move-result-object p1

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_1
    if-ne v6, v4, :cond_4

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->N0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    if-eqz v7, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->u()Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ad_pattern_package"

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-virtual {v1, v0, v5, p1, v3}, Ltu;->x(Lwt;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;Ljava/util/Map;)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSplashAdClickCloseConfig()Lcom/kwai/videoeditor/models/kswitch/SplashAdClickCloseConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/SplashAdClickCloseConfig;->getNeedClose()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    :goto_6
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->X0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager;->a:Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v2

    :cond_8
    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)V

    return-void
.end method
