.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2$1;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2$2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$downloadSelectHolder$2;->invoke()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    return-object v0
.end method
