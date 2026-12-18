.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/Spanned;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/text/Spanned;
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyAIEraseWatermarkSupportTip"

    const-string v2, "\u5feb\u624b\uff0c\u5feb\u5f71\uff0c\u7231\u5947\u827a\uff0c\u767e\u5ea6\u8d34\u5427\uff0c\u767e\u5ea6\uff0c\u54d4\u54e9\u54d4\u54e9\uff0c\u61c2\u8f66\u5e1d\uff0c\u5185\u6db5\u6bb5\u5b50\uff0c\u706b\u5c71\u5c0f\u89c6\u9891\uff0c\u68a8\u89c6\u9891\uff0c\u7f8e\u62cd\uff0c\u79d2\u62cd\uff0c\u76ae\u76ae\u867e\uff0c\u6296\u97f3\uff0c\u526a\u6620\uff0c\u817e\u8baf\u89c6\u9891\uff0c\u5fae\u89c6\uff0c\u897f\u74dc\uff0c\u4f18\u9177\uff0c\u8292\u679ctv\uff0c\u7f8e\u56fe\u79c0\u79c0\uff0c\u89c6\u9891\u53f7\uff0c\u897f\u74dc\u89c6\u9891\uff0c\u5c0f\u7ea2\u4e66\uff0c\u6700\u53f3\n\n\u5176\u4ed6\u6587\u5b57\u578b\u6c34\u5370\u53ef\u4ee5\u4f7f\u7528\u300c\u624b\u52a8-\u6846\u9009\u6587\u5b57\u300d\u8fdb\u884c\u6d88\u9664"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "\\n"

    const-string v5, "<br>"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$Companion$watermarkTips$2;->invoke()Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method
