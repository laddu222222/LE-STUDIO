.class public final Lz3o$a;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3o;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lz3o$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lz3o$a;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lz3o$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lz3o$a;->d:Landroid/view/View;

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

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lz3o$a;->a:Landroid/app/Activity;

    invoke-static {v0}, Ls14;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz3o$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lz3o$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz3o$a;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lz3o$a;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
