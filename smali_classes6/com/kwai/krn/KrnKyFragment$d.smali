.class public final Lcom/kwai/krn/KrnKyFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/page/CustomKrnStateView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/KrnKyFragment;->F0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isErrorEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/krn/page/CustomKrnStateView$DefaultImpls;->isErrorEnabled(Lcom/kuaishou/krn/page/CustomKrnStateView;)Z

    move-result v0

    return v0
.end method

.method public isLoadingEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/krn/page/CustomKrnStateView$DefaultImpls;->isLoadingEnabled(Lcom/kuaishou/krn/page/CustomKrnStateView;)Z

    move-result v0

    return v0
.end method

.method public onCreateErrorView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateLoadingView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
