.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->e(Le0l;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->C()Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SmartCoverV2Task"

    const-string v2, "[setVisionEngineEnvProvider] fail"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method
