.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$onBind$favouriteManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $favTabName$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lndc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$onBind$favouriteManager$2;->$favTabName$delegate:Lndc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$onBind$favouriteManager$2;->$favTabName$delegate:Lndc;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->J4(Lndc;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1000"

    const-string v3, "text_flower"

    invoke-static {p1, v1, v2, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->h(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$onBind$favouriteManager$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    return-object p1
.end method
