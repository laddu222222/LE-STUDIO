.class public final Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/FacebookShareKit;->g(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.share.FacebookShareKit$share$1"
    f = "FacebookShareKit.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareListener:Lcom/kwai/videoeditor/component/share/c;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/FacebookShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/share/FacebookShareKit;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/component/share/c;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;-><init>(Lcom/kwai/videoeditor/component/share/FacebookShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v4, "FacebookShareKit"

    const-string v0, "start share"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->b(Lcom/kwai/videoeditor/component/share/FacebookShareKit;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lzpg;->a:Lzpg;

    iget-object v6, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lzpg;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    :try_start_0
    iget-object v5, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/kwai/opensdk/sdk/utils/MarketUtil;->gotoMarket(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "Failed to redirect to market"

    invoke-static {v4, v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    new-instance v12, Lclk;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getType()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v0, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    iget-object v4, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iget-object v9, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lcom/kwai/videoeditor/component/share/ShareHelper;->c(Lcom/kwai/videoeditor/component/share/c;Landroidx/fragment/app/FragmentActivity;)Lmmk;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lclk;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;ZLmmk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    iget-object v4, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v4, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->e()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/component/share/FacebookShareParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1$1;

    iget-object v6, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v0, v12, v7}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1$1;-><init>(Lcom/kwai/videoeditor/component/share/FacebookShareKit;Lcom/kwai/videoeditor/component/share/FacebookShareParam;Lclk;Lg24;)V

    iput v3, v1, Lcom/kwai/videoeditor/component/share/FacebookShareKit$share$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
