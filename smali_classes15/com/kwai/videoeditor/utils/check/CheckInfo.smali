.class public final Lcom/kwai/videoeditor/utils/check/CheckInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final checkPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final checkResult:Z

.field public final extraInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final module:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->module:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->checkPoint:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->checkResult:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCheckPoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->checkPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getCheckResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->checkResult:Z

    return v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/check/CheckInfo;->module:Ljava/lang/String;

    return-object v0
.end method
