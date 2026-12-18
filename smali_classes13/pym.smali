.class public final Lpym;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpym;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpym;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    return-void
.end method

.method public final b(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p3    # Lgf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpym;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;-><init>()V

    iput-object v0, p0, Lpym;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    :cond_0
    iget-object v0, p0, Lpym;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->f(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method
