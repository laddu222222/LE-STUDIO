.class public final synthetic Lem3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lcom/meishu/sdk/core/MSAdConfig;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->a:Landroid/app/Application;

    iput-object p2, p0, Lem3;->b:Lcom/meishu/sdk/core/MSAdConfig;

    iput-wide p3, p0, Lem3;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lem3;->a:Landroid/app/Application;

    iget-object v1, p0, Lem3;->b:Lcom/meishu/sdk/core/MSAdConfig;

    iget-wide v2, p0, Lem3;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->s(Landroid/app/Application;Lcom/meishu/sdk/core/MSAdConfig;J)V

    return-void
.end method
