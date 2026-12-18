.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/FileParam;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v3

    mul-long/2addr v0, v3

    long-to-double v0, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v7, v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;->b()J

    move-result-wide v5

    mul-long/2addr v0, v5

    long-to-double v0, v0

    div-double v9, v0, v3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/FileParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/FileParam;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method
