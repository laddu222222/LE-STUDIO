.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ubix/ssp/open/AdLoadCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->s0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;->a:J

    return-void
.end method


# virtual methods
.method public onError(Lcom/ubix/ssp/open/AdError;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;->a:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->A(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$l;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    return-void
.end method
