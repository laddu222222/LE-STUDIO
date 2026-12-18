.class public final Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->H(ILcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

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
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ls14;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;->d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->m()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
