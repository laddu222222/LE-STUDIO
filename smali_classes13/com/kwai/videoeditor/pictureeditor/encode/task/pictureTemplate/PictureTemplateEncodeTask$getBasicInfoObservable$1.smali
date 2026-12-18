.class public final Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->G()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->H()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->t(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;

    const-string v4, "android"

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode;->buildBasicInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
