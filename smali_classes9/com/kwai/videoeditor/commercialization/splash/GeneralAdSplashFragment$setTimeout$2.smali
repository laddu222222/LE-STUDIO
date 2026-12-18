.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $millis:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    iput-wide p2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->$millis:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->d1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->Q0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v1

    const-string v2, "\u547d\u4e2d"

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->F0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->$millis:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\u8d85\u65f6\uff0c\u5e7f\u544a\u6709\u66dd\u5149"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v6, "GeneralAdSplashFragment"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->F0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->$millis:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\u8d85\u65f6\uff0c\u79bb\u5f00\u5f00\u5c4f(resume)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    const-string v7, "GeneralAdSplashFragment"

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->F0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;->$millis:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\u8d85\u65f6\uff0c\u6ca1\u6709resume"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    const-string v16, "GeneralAdSplashFragment"

    invoke-static/range {v13 .. v21}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
