.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;-><init>(Li44;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerJankAutoFixPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerJankAutoFixPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,226:1\n3174#2,5:227\n*S KotlinDebug\n*F\n+ 1 PlayerJankAutoFixPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2\n*L\n87#1:227,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;-><init>(ZJIIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    const-string v2, "lower_preview_resolution_config"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    return-object v0
.end method
