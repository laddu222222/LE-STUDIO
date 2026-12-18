.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdSdk$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->b0(Landroid/content/Context;)V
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

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;->a:J

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7a7f\u5c71\u7532SDK\u521d\u59cb\u5316\u5931\u8d25 code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommercializationInitModule"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public success()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$c;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->A(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;J)V

    new-instance v0, Lcom/byakv/u/YogaNative;

    invoke-direct {v0}, Lcom/byakv/u/YogaNative;-><init>()V

    return-void
.end method
