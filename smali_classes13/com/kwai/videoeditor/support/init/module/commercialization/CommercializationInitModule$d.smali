.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->d0(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartFailed(Ljava/lang/Exception;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    const-string v0, "CommercializationInitModule"

    const-string v1, "\u4f18\u91cf\u6c47SDK\u521d\u59cb\u5316\u5931\u8d25."

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStartSuccess()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$d;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->A(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    return-void
.end method
