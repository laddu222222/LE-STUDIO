.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->E0()Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->H0()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->I0()I

    move-result v0

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;-><init>()V

    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->Q0(Z)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->U0(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V

    return-void
.end method
