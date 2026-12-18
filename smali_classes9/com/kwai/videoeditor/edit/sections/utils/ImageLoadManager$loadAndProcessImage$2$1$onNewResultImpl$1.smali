.class public final Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.sections.utils.ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1"
    f = "ImageLoadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $continuation:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $imageView:Landroid/widget/ImageView;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $roundCornerImage:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lyv2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$imageView:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$roundCornerImage:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$continuation:Lyv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$imageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$roundCornerImage:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$continuation:Lyv2;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lyv2;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->this$0:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$imageView:Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$imageView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$roundCornerImage:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$continuation:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1$onNewResultImpl$1;->$continuation:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
