.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->s(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Lcom/facebook/react/bridge/Callback;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[startUploadSticker] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Permission get"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYMaterialCreator"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne p1, v0, :cond_0

    const p1, 0x7f121232

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f121683

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->f(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Ljava/lang/String;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_GIF:[I

    const-string v2, "IMAGE_AND_GIF"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne p1, v1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/util/a;->c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/ranges/d;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual {p1}, Lkotlin/ranges/d;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const v2, 0x7f1222c1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lkotlin/ranges/d;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->g()Lcom/kwai/krn/module/UgcMaterialUploadRule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/module/UgcMaterialUploadRule;->getSticker()Lcom/kwai/krn/module/StickerMaterialUploadRule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/module/StickerMaterialUploadRule;->getSizeLimit()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    new-instance v4, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1$onSuccess$3$1;

    invoke-direct {v4, v0, v1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1$onSuccess$3$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setActionParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->c:Landroid/app/Activity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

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

    const-string v1, "[startUploadSticker] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " permission request failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYMaterialCreator"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadSticker$1$1;->e:Lcom/facebook/react/bridge/Callback;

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
