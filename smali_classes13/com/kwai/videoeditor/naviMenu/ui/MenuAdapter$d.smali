.class public final Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;->b:Landroid/widget/TextView;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ls14;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 p1, 0x8

    invoke-static {p1}, Llce;->b(I)I

    move-result v1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
