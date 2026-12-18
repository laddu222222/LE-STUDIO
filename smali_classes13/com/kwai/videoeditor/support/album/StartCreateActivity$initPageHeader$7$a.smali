.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/support/album/StartCreateActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->a:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;->setExpandProgress(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->a:I

    if-lt p1, v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->a0()V

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->X(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Y()V

    :cond_2
    :goto_0
    return-void
.end method
