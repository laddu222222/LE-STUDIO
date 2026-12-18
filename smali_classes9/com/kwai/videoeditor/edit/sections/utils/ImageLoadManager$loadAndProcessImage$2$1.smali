.class public final Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->f(Landroid/widget/ImageView;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->b:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->d:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->e:I

    invoke-direct {p0}, Lba3;-><init>()V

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load image fail: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageLoadManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->b:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->c:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lwm9;->a:Lwm9;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->e:I

    invoke-virtual {v0, p1, v1, v1}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lj92;->a:Lj92;

    const/16 v1, 0xa

    const/16 v2, 0xf

    invoke-virtual {v0, p1, v1, v2}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->b:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->b(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->b:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->c:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lyv2;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->a:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
