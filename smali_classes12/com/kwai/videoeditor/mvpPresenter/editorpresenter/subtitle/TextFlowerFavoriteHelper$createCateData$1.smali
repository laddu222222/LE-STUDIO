.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;->y()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->D4(Lypk;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
