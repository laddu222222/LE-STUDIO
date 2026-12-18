.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->p(Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

.field public final synthetic c:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->b:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->c:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->b:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$c;->c:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->k(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->y(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method
