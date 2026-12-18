.class public final synthetic Ltbc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltbc;->a:I

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    iget v0, p0, Ltbc;->a:I

    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->b(ILandroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
