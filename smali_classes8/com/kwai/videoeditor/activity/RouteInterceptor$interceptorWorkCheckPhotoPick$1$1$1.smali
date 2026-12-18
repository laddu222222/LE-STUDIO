.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    sget-object p1, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->b(Lcom/kwai/videoeditor/activity/RouteInterceptor;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v1, "ONLY_VIDEO_TYPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->b:Landroid/net/Uri;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setActionParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->a:Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "permission request failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RouteInterceptor"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
