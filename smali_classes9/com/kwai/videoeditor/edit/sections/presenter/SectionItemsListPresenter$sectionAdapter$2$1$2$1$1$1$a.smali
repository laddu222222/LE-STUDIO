.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/image/KwaiImageView;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->c:Lyv2;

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

    const-string p1, "MaterialPickItemModel"

    const-string v0, "download template item tag image fail"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lwm9;->a:Lwm9;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->a:I

    invoke-virtual {v0, p1, v1, v1}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lj92;->a:Lj92;

    const/16 v1, 0xa

    const/16 v2, 0xf

    invoke-virtual {v0, p1, v1, v2}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$a;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
