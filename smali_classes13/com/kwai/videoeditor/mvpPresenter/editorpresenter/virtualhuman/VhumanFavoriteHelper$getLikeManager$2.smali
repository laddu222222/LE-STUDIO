.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLikeManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->E()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLikeManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
    .locals 3

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLikeManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1000"

    invoke-static {v0, v2, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLikeManager$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object p1

    return-object p1
.end method
