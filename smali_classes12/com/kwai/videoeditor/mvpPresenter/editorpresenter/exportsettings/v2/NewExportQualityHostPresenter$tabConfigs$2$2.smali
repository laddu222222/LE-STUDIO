.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;->invoke()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/VideoExportTabPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/VideoExportTabPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    move-result-object v0

    return-object v0
.end method
