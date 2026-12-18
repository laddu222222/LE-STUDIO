.class public final Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;
    .locals 10

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;

    new-instance v9, Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "publish_work_guide_config"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$workCheckConfig$2;->invoke()Lcom/kwai/videoeditor/export/publish/utils/WorkCheckGuideInfo;

    move-result-object v0

    return-object v0
.end method
