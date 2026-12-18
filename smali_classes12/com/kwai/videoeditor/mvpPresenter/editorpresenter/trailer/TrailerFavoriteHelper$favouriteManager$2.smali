.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-static {p1, v0, v1}, Lgco;->c(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-result-object p1

    return-object p1
.end method
