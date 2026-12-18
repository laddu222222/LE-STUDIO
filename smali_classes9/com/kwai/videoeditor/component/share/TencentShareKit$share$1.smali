.class public final Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/TencentShareKit;->s(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ls5n;ZLcom/kwai/videoeditor/component/share/c;)V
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
    c = "com.kwai.videoeditor.component.share.TencentShareKit$share$1"
    f = "TencentShareKit.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {
        "platformName",
        "notUseShareSdkToShareVideo"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareConfig:Ls5n;

.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareListener:Lcom/kwai/videoeditor/component/share/c;

.field public final synthetic $smallIcon:Z

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/component/share/c;Ls5n;ZLcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/component/share/TencentShareKit;",
            "Lcom/kwai/videoeditor/component/share/c;",
            "Ls5n;",
            "Z",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareConfig:Ls5n;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareConfig:Ls5n;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;-><init>(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/component/share/c;Ls5n;ZLcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->Z$0:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "TencentShareKit"

    const-string v1, "start share"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->isWechat()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, "com.tencent.mm"

    invoke-virtual {p1, v1, v4}, Lcom/kwai/videoeditor/component/share/b;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_wechat_not_install_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/b;->c(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->isQQ()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, "com.tencent.mobileqq"

    invoke-virtual {p1, v1, v4}, Lcom/kwai/videoeditor/component/share/b;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_qq_not_install_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/b;->c(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareConfig:Ls5n;

    invoke-virtual {p1}, Ls5n;->a()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareConfig:Ls5n;

    invoke-virtual {v1}, Ls5n;->b()Z

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareConfig:Ls5n;

    invoke-virtual {v4}, Ls5n;->c()Z

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-static {v5}, Lylk;->a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->a(Lcom/kwai/videoeditor/component/share/TencentShareKit;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/component/share/b;->b(Lcom/kwai/videoeditor/component/share/c;)Lmmk;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/share/core/a;->l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;Lmmk;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iget-object v7, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->b(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/component/share/b;->b(Lcom/kwai/videoeditor/component/share/c;)Lmmk;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/share/core/a;->l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;Lmmk;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    if-eqz p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lfmk;->a:Lfmk;

    invoke-virtual {v6}, Lfmk;->b()I

    move-result v6

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    div-double/2addr v7, v9

    const/16 p1, 0x400

    int-to-double v9, p1

    div-double/2addr v7, v9

    int-to-double v5, v6

    cmpl-double p1, v7, v5

    if-ltz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->i(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->Z$0:Z

    iput v3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->label:I

    invoke-static {v1, v5, p1, p0}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->c(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move v0, v4

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    move v4, v0

    move-object p1, v1

    :cond_d
    const/4 v3, 0x0

    move-object v1, p1

    move v0, v4

    :goto_1
    if-eqz v3, :cond_11

    const-string p1, "wechatMoments"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->h(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    goto :goto_3

    :cond_e
    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->g(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setType(I)V

    goto :goto_2

    :cond_f
    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/component/share/b;->b(Lcom/kwai/videoeditor/component/share/c;)Lmmk;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/share/core/a;->l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;Lmmk;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->d(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setType(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;->$smallIcon:Z

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
