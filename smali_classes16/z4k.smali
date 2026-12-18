.class public final synthetic Lz4k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4k;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lz4k;->b:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    iput p3, p0, Lz4k;->c:I

    iput p4, p0, Lz4k;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lz4k;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lz4k;->b:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    iget v2, p0, Lz4k;->c:I

    iget v3, p0, Lz4k;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
