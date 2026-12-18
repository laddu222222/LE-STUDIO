.class public final Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $outPath:Ljava/lang/String;

.field public final synthetic $parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

.field public final synthetic $vipDelayTs:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$outPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    iput p5, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$vipDelayTs:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$outPath:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getPoster()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->e4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->U0()Z

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v2

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getMusicType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_6
    move-object v6, v8

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$parseBean:Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_7
    move-object v7, v8

    :goto_1
    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->W3(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->Y3(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->music_url_suc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_8
    iget v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;->$vipDelayTs:I

    invoke-static {p1, v8, v0}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->Z3(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;I)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "MUSIC_EXTRACT_DOWNLOAD_SUCCESS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_9
    const-string p1, "MusicUrlExtractPresenter"

    const-string v0, "downloadUrl music success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
