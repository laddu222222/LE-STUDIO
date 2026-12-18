.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$Companion$INSTANCE$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$Companion$INSTANCE$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$Companion$fileDir$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$Companion$fileDir$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->c:Lndc;

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeNone:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->d:I

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeExtraOptLow:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->e:I

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeLow:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->f:I

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeMiddle:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->g:I

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeHight:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;-><init>()V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->e:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->h:I

    return v0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->f:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->g:I

    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->d:I

    return v0
.end method


# virtual methods
.method public final g(Lcom/kwai/videoeditor/models/EditorBridge;JI)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;

    invoke-direct {v0, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;-><init>(JI)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p2, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/report/ReportUtil;->w(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final h()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeMiddle:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "stabiliztionDeviceConfig"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final i(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x186a5

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v0, 0x30d46

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->updateStabilization(Z)V

    :cond_1
    return-void
.end method
