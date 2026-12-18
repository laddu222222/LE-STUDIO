.class public final Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lewg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;)Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->q()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    return-void
.end method

.method public final d()Lewg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->b:Lewg;

    return-object v0
.end method

.method public final e(Lewg;)V
    .locals 0
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->b:Lewg;

    return-void
.end method

.method public final f(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9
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

    invoke-interface {p3}, Lgf9;->d()V

    invoke-static {p4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;-><init>(Lgf9;Landroidx/lifecycle/LifecycleOwner;JLcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lg24;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
