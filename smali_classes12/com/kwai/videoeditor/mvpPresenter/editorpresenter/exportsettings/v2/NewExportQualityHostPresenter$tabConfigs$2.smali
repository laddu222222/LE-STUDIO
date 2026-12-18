.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lpu6;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpu6;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lpu6;

    new-instance v7, Lpu6;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    sget v3, Lcom/kwai/videoeditor/R$string;->export_set_video_tab:I

    sget v4, Lcom/kwai/videoeditor/R$layout;->export_tab_video:I

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$1;

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$2;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lpu6;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Lpu6;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    sget v10, Lcom/kwai/videoeditor/R$string;->export_gif_animate:I

    sget v11, Lcom/kwai/videoeditor/R$layout;->export_tab_gif:I

    sget-object v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$3;

    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$4;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lpu6;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lpu6;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    sget v5, Lcom/kwai/videoeditor/R$string;->ksalbum_livephoto:I

    sget v6, Lcom/kwai/videoeditor/R$layout;->export_tab_live_photo:I

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$5;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$5;

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$6;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$6;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lpu6;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lpu6;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    sget v5, Lcom/kwai/videoeditor/R$string;->picture_1:I

    sget v6, Lcom/kwai/videoeditor/R$layout;->export_tab_image:I

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$7;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$7;

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$8;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter$tabConfigs$2$8;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lpu6;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
