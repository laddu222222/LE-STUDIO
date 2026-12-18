.class public final Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;
.super Ljava/lang/Object;

# interfaces
.implements Lc4g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->a:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p7, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-string v0, "BackPublishHelper"

    const-string v1, "upload onUploadCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;D)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->a:Lyv2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->f:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v6, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1$onUploadSuccess$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->a:Lyv2;

    invoke-direct {v6, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1$onUploadSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;Lyv2;)V

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->c(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void
.end method

.method public d(Ljava/lang/Throwable;DD)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "upload failed "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BackPublishHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(DDZ)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
