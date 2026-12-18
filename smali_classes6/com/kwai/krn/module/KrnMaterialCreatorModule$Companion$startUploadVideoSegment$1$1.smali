.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->v(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 9

    sget-object p1, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    const v0, 0x7f121231

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->f(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Ljava/lang/String;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v1, "ONLY_VIDEO_TYPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object p1

    invoke-static {}, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->access$getVideoSelectAble$cp()Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$videoSelectAble$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setActionParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;->INSTANCE:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/Processor;->then(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    new-instance v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$2;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->a:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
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

    const-string v1, "permission request failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYMaterialCreator"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->c:Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
