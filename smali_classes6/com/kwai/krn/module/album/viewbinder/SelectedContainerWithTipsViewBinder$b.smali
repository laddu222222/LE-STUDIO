.class public final Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$b;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$b;->a:Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;->f(Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/viewbinder/SelectedContainerWithTipsViewBinder$b;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
