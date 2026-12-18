.class public final Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchDetailForReport"
.end annotation


# instance fields
.field public final count:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final launchDetail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->launchDetail:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->count:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->count:Ljava/lang/String;

    return-object v0
.end method

.method public final getLaunchDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->launchDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->sessionId:Ljava/lang/String;

    return-object v0
.end method
