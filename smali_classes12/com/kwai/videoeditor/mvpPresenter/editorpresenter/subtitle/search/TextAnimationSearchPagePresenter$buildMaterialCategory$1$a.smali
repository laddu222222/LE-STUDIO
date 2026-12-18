.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lypk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;)Lypk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method
