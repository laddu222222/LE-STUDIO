.class public final Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;
.super Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final G(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object v0

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method
