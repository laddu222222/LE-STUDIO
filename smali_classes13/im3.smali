.class public final synthetic Lim3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/sigmob/windad/WindAds;

.field public final synthetic b:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;


# direct methods
.method public synthetic constructor <init>(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim3;->a:Lcom/sigmob/windad/WindAds;

    iput-object p2, p0, Lim3;->b:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lim3;->a:Lcom/sigmob/windad/WindAds;

    iget-object v1, p0, Lim3;->b:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->o(Lcom/sigmob/windad/WindAds;Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$k;)V

    return-void
.end method
