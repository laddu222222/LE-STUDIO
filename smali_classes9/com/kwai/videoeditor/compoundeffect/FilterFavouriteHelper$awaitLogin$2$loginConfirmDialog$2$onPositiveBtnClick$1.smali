.class public final Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $observer:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;->$observer:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;->$observer:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
