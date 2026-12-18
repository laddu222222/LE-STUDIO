.class public final synthetic Lkod;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkod;->a:I

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 1

    iget v0, p0, Lkod;->a:I

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->V3(ILandroid/view/View;F)V

    return-void
.end method
