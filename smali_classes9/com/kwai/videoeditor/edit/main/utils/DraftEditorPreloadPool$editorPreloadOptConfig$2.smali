.class public final Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->u()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDraftOpenSpeedOptConfig()Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->getEditorPreloadOptConfig()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;->invoke()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    return-object v0
.end method
