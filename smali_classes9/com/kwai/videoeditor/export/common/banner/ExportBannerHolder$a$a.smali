.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;
.super Lir1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->c:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    iput p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->d:I

    invoke-direct {p0}, Lir1;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Lvs0;)V
    .locals 2

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->b:I

    if-nez p1, :cond_0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->c:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->q(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-lt v0, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->c:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->q(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationStop(Lvs0;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->c:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->q(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
