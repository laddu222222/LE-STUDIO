.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$subtitleAdapter$2;->invoke()Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    move-result-object v0

    return-object v0
.end method
