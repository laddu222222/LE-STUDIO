.class public final Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;->INSTANCE:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "key_feedback_upload_project_config"

    const-class v3, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FeedBackUploadProjectConfig "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GuideUserFeedBackHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$config$2;->invoke()Lcom/kwai/videoeditor/feedback/FeedBackUploadProjectConfig;

    move-result-object v0

    return-object v0
.end method
