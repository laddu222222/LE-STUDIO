.class public final Lcom/kwai/videoeditor/modularization/AppEnv;
.super Ljava/lang/Object;


# static fields
.field public static APPLICATION:Landroid/app/Application;

.field public static final CHILD_DIR_NAME$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static COMMIT_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static DEBUG:Z

.field public static DEVICE_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static GID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static INTERNATIONAL:Z

.field public static IS_APPLICATION_CREATED:Z

.field public static IS_LAUNCH_FINISH:Z

.field public static final KPN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static PACKAGE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static PAY_ENV_DEBUG:Z

.field public static TEST_VERSION:Z

.field public static UID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static VERSION_CODE:I

.field public static VERSION_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static activityStackSize:I

.field public static deviceLevel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static deviceMaterialLevel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static isHuidu:Z

.field public static isVideoEditorApplicationExist:Z

.field public static mvExportDeviceLevel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static oaidIDM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static oaidKdfp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-direct {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    const-string v0, "KUAISHOU_VIDEO_EDITOR"

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->KPN:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv$CHILD_DIR_NAME$2;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv$CHILD_DIR_NAME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->CHILD_DIR_NAME$delegate:Lndc;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->DEVICE_ID:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->GID:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->UID:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->PACKAGE_NAME:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->VERSION_NAME:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->COMMIT_ID:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidKdfp:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidIDM:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAPPLICATION()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "APPLICATION"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActivityStackSize()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/modularization/AppEnv;->activityStackSize:I

    return v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCHILD_DIR_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->CHILD_DIR_NAME$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCOMMIT_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->COMMIT_ID:Ljava/lang/String;

    return-object v0
.end method

.method public final getDEBUG()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->DEBUG:Z

    return v0
.end method

.method public final getDEVICE_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->DEVICE_ID:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceLevel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->deviceLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDeviceMaterialLevel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->deviceMaterialLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->GID:Ljava/lang/String;

    return-object v0
.end method

.method public final getINTERNATIONAL()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INTERNATIONAL:Z

    return v0
.end method

.method public final getIS_APPLICATION_CREATED()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->IS_APPLICATION_CREATED:Z

    return v0
.end method

.method public final getIS_LAUNCH_FINISH()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->IS_LAUNCH_FINISH:Z

    return v0
.end method

.method public final getKPN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->KPN:Ljava/lang/String;

    return-object v0
.end method

.method public final getMvExportDeviceLevel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->mvExportDeviceLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOaidIDM()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidIDM:Ljava/lang/String;

    return-object v0
.end method

.method public final getOaidKdfp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidKdfp:Ljava/lang/String;

    return-object v0
.end method

.method public final getPACKAGE_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->PACKAGE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getPAY_ENV_DEBUG()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->PAY_ENV_DEBUG:Z

    return v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTEST_VERSION()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->TEST_VERSION:Z

    return v0
.end method

.method public final getUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->UID:Ljava/lang/String;

    return-object v0
.end method

.method public final getVERSION_CODE()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/modularization/AppEnv;->VERSION_CODE:I

    return v0
.end method

.method public final getVERSION_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->VERSION_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final isHuidu()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->isHuidu:Z

    return v0
.end method

.method public final isVideoEditorApplicationExist()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/modularization/AppEnv;->isVideoEditorApplicationExist:Z

    return v0
.end method

.method public final setAPPLICATION(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    return-void
.end method

.method public final setActivityStackSize(I)V
    .locals 0

    sput p1, Lcom/kwai/videoeditor/modularization/AppEnv;->activityStackSize:I

    return-void
.end method

.method public final setCOMMIT_ID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->COMMIT_ID:Ljava/lang/String;

    return-void
.end method

.method public final setDEBUG(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->DEBUG:Z

    return-void
.end method

.method public final setDEVICE_ID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->DEVICE_ID:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceLevel(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->deviceLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setDeviceMaterialLevel(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->deviceMaterialLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setGID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->GID:Ljava/lang/String;

    return-void
.end method

.method public final setHuidu(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->isHuidu:Z

    return-void
.end method

.method public final setINTERNATIONAL(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INTERNATIONAL:Z

    return-void
.end method

.method public final setIS_APPLICATION_CREATED(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->IS_APPLICATION_CREATED:Z

    return-void
.end method

.method public final setIS_LAUNCH_FINISH(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->IS_LAUNCH_FINISH:Z

    return-void
.end method

.method public final setMvExportDeviceLevel(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->mvExportDeviceLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setOaidIDM(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidIDM:Ljava/lang/String;

    return-void
.end method

.method public final setOaidKdfp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->oaidKdfp:Ljava/lang/String;

    return-void
.end method

.method public final setPACKAGE_NAME(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->PACKAGE_NAME:Ljava/lang/String;

    return-void
.end method

.method public final setPAY_ENV_DEBUG(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->PAY_ENV_DEBUG:Z

    return-void
.end method

.method public final setTEST_VERSION(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->TEST_VERSION:Z

    return-void
.end method

.method public final setUID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->UID:Ljava/lang/String;

    return-void
.end method

.method public final setVERSION_CODE(I)V
    .locals 0

    sput p1, Lcom/kwai/videoeditor/modularization/AppEnv;->VERSION_CODE:I

    return-void
.end method

.method public final setVERSION_NAME(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->VERSION_NAME:Ljava/lang/String;

    return-void
.end method

.method public final setVideoEditorApplicationExist(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/modularization/AppEnv;->isVideoEditorApplicationExist:Z

    return-void
.end method
