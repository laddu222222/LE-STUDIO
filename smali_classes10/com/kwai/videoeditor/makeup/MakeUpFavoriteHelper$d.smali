.class public final Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->k(Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

.field public final synthetic c:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->b:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->c:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->b:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;->c:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->j(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->x(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method
