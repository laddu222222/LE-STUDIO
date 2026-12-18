.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->aIMaterialGenCallback(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnnl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiType:Ljava/lang/String;

.field public final synthetic $downloadMission:Led0;

.field public final synthetic $needAigcWatermark:Z

.field public final synthetic $needWriteAIGC:Z

.field public final synthetic $resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/download/resource/ResFileInfo;Led0;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$aiType:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$needWriteAIGC:Z

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$downloadMission:Led0;

    iput-boolean p5, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$needAigcWatermark:Z

    iput-object p6, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$url:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnnl;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->invoke(Lnnl;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnnl;)V
    .locals 6

    instance-of p1, p1, Ls4m;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lm8h;->a:Lm8h$a;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$aiType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lm8h$a;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "getMd5Digest(...)"

    if-nez p1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$needWriteAIGC:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$downloadMission:Led0;

    invoke-virtual {p1}, Led0;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lxrl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$downloadMission:Led0;

    invoke-virtual {v2}, Led0;->j()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln8h;->a:Ln8h;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ln8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$needWriteAIGC:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$needAigcWatermark:Z

    if-eqz v4, :cond_3

    sget-object v4, Leca;->a:Leca;

    invoke-static {v2}, Lcom/kwai/chat/components/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Le8;->a:Le8;

    sget-object v5, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->c:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v1, v1, v5}, Le8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    if-eqz p1, :cond_4

    new-instance v2, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1$a;

    invoke-direct {v2}, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1$a;-><init>()V

    invoke-virtual {v3, p1, v1, v2}, Ln8h;->d(Ljava/util/HashMap;Ljava/lang/String;Lov8;)Z

    :cond_4
    move-object p1, v1

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAddAIWatermarkUseAIFeature()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Leca;->a:Leca;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$url:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/chat/components/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le8;->a:Le8;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Le8;->f(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$downloadMission:Led0;

    invoke-virtual {v2}, Led0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->f(Ljava/io/File;Ljava/io/File;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$1;->$downloadMission:Led0;

    invoke-virtual {p1}, Led0;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
