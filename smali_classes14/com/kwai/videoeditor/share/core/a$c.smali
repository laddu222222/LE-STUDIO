.class public final Lcom/kwai/videoeditor/share/core/a$c;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/a;->s(Lclk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsr3;

.field public final synthetic b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

.field public final synthetic c:Lcom/kwai/videoeditor/share/core/a$d;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/incubation/android/component/sharekit/Platform;

.field public final synthetic f:Lclk;


# direct methods
.method public constructor <init>(Lsr3;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/share/core/a$d;Landroid/app/Activity;Lcom/incubation/android/component/sharekit/Platform;Lclk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/a$c;->a:Lsr3;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/a$c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/a$c;->c:Lcom/kwai/videoeditor/share/core/a$d;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/a$c;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/core/a$c;->e:Lcom/incubation/android/component/sharekit/Platform;

    iput-object p6, p0, Lcom/kwai/videoeditor/share/core/a$c;->f:Lclk;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ShareKit"

    const-string v0, "shareWebPageDirectly onFailureImpl"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->f:Lclk;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->COVER_IMAGE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cover is null! platformName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/share/core/a$c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/share/core/a;->b(Lcom/kwai/videoeditor/share/core/a;Lclk;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 5

    const-string v0, "ShareKit"

    if-eqz p1, :cond_1

    const-string v1, "shareWebPageDirectly onNewResultImpl ready"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->a:Lsr3;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsr3;->f0(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/a$c;->a:Lsr3;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsr3;->X(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/a$c;->a:Lsr3;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->c:Lcom/kwai/videoeditor/share/core/a$d;

    invoke-virtual {p1, v0}, Lqmk;->e(Lxkk;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/a$c;->a:Lsr3;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/core/a$c;->e:Lcom/incubation/android/component/sharekit/Platform;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/share/core/a;->d(Lcom/kwai/videoeditor/share/core/a;Landroid/app/Activity;Lsr3;Lcom/incubation/android/component/sharekit/Platform;)V

    goto :goto_0

    :cond_1
    const-string p1, "shareWebPageDirectly onNewResultImpl failed"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$c;->f:Lclk;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->COVER_IMAGE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cover is null! platformName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/share/core/a$c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/share/core/a;->b(Lcom/kwai/videoeditor/share/core/a;Lclk;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
