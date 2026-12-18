.class public final Lcom/kwai/videoeditor/share/core/utils/a$a;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/utils/a;->c(Ljava/lang/String;Lcom/incubation/android/component/sharekit/Platform;Lsr3;Lxkk;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsr3;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/Platform;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lxkk;


# direct methods
.method public constructor <init>(Lsr3;Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Runnable;Lxkk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->a:Lsr3;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->b:Lcom/incubation/android/component/sharekit/Platform;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->d:Lxkk;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const-string p1, "MobShareUtils"

    const-string v0, "convertCoverFormat  onFailureImpl"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertCoverFormat  onNewResultImpl resource != null is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MobShareUtils"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->a:Lsr3;

    invoke-virtual {v0, p1}, Lsr3;->f0(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    sget-object v1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/utils/a;->m()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPath(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".webp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->a:Lsr3;

    new-instance v1, Lcom/kwai/videoeditor/share/core/utils/a$a$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->d:Lxkk;

    invoke-direct {v1, v3, p1}, Lcom/kwai/videoeditor/share/core/utils/a$a$a;-><init>(Lxkk;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lqmk;->e(Lxkk;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->a:Lsr3;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsr3;->U(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->b:Lcom/incubation/android/component/sharekit/Platform;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->a:Lsr3;

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    const-string p1, "convertCoverFormat  onNewResultImpl realShare"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/utils/a$a;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    const-string p1, "convertCoverFormat  failed"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
