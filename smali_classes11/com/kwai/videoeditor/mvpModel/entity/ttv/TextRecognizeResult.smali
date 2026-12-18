.class public final Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final source:Lcom/kwai/textLibrary/model/TextSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/model/TextSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->source:Lcom/kwai/textLibrary/model/TextSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->data:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->data:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    return-object v0
.end method

.method public final getSource()Lcom/kwai/textLibrary/model/TextSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;->source:Lcom/kwai/textLibrary/model/TextSource;

    return-object v0
.end method
