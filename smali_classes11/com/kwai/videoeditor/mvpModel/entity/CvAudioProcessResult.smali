.class public final Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;
.super Ljava/lang/Object;


# instance fields
.field public final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;->status:Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;->status:Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;

    return-object v0
.end method
