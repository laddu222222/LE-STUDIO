.class public final Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lgzh;",
        "Lii6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgzh;)Lii6;
    .locals 12

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgzh;->b()Lcom/kwai/videoeditor/spark/Result;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/spark/Result;->Complete:Lcom/kwai/videoeditor/spark/Result;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Lii6;

    invoke-virtual {p1}, Lgzh;->b()Lcom/kwai/videoeditor/spark/Result;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-virtual {p1}, Lgzh;->a()[Ljava/io/File;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->k(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;[Ljava/io/File;)Lcom/kwai/videoeditor/spark/a;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lii6;-><init>(Lcom/kwai/videoeditor/spark/Result;Lcom/kwai/videoeditor/spark/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lii6;

    invoke-virtual {p1}, Lgzh;->b()Lcom/kwai/videoeditor/spark/Result;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lii6;-><init>(Lcom/kwai/videoeditor/spark/Result;Lcom/kwai/videoeditor/spark/a;)V

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->w(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;D)V

    invoke-virtual {p1}, Lgzh;->b()Lcom/kwai/videoeditor/spark/Result;

    move-result-object v3

    if-ne v3, v1, :cond_2

    invoke-virtual {p1}, Lgzh;->a()[Ljava/io/File;

    move-result-object p1

    array-length v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v8, ".kproject"

    invoke-static {v6, v8, v3, v7, v2}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {v6}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->s(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Ls97;->c(Ljava/io/File;)Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    new-instance v9, Ljava/io/File;

    iget-object v10, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {v10}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->s(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/m;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v9}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unzipFile(Ljava/io/File;Ljava/io/File;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cost "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " unzip kproject"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PictureTemplateEncodeTask"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {v7}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->s(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ls97;->a(Ljava/io/File;Ljava/io/File;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->t(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgzh;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$d;->a(Lgzh;)Lii6;

    move-result-object p1

    return-object p1
.end method
