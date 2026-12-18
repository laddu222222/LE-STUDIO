.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sigmob/windad/OnInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->p0(Landroid/content/Context;)V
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

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$j;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationFail(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$j;->a:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->v0(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lnq4;J)V

    return-void
.end method

.method public onInitializationSuccess()V
    .locals 0

    return-void
.end method
