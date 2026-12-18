.class public final Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->b:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance p2, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->b:Lyv2;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2, p1, v0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyv2;Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->b:Lyv2;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2$onPositiveBtnClick$observer$1;)V

    invoke-interface {p1, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$awaitLogin$2$loginConfirmDialog$2;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "edit_material_filter_collect_buttion_click"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
