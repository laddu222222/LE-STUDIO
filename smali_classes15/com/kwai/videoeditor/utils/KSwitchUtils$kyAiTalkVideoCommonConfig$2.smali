.class public final Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;
    .locals 10

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    new-instance v9, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->invalid_fragments_wrong:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$string;->pkg_not_good:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$string;->no_desired_function:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$string;->opration_unconenient:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/utils/GuideConfig;

    const-string v2, ""

    const-string v3, "https://p4-ky.wsukwai.com/udata/pkg/yunbin-cdn/KUAISHOU_VIDEO_EDITOR_VIDEO_ALGO_ttvtutorialvideo.mp4"

    const-string v6, "https://p4-ky.wsukwai.com/udata/pkg/yunbin-cdn/KUAISHOU_VIDEO_EDITOR_VIDEO_ALGO_ttvtutorialimg.png"

    invoke-direct {v5, v2, v2, v3, v6}, Lcom/kwai/videoeditor/utils/GuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x258

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/utils/GuideConfig;Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "kyAiTalkVideoCommonConfig"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;->invoke()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v0

    return-object v0
.end method
