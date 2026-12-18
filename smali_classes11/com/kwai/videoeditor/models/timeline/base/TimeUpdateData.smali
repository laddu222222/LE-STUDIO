.class public final Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public action:Lcom/kwai/videoeditor/PlayerAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public realTime:D


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->realTime:D

    iput-object p3, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->action:Lcom/kwai/videoeditor/PlayerAction;

    return-void
.end method

.method public static synthetic getAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRealTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAction()Lcom/kwai/videoeditor/PlayerAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->action:Lcom/kwai/videoeditor/PlayerAction;

    return-object v0
.end method

.method public final getRealTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->realTime:D

    return-wide v0
.end method

.method public final setAction(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->action:Lcom/kwai/videoeditor/PlayerAction;

    return-void
.end method

.method public final setRealTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;->realTime:D

    return-void
.end method
