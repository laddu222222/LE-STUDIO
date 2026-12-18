.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Loo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->c:Lg24;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onCanceled()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "cancel"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string p1, "errMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->c:Lg24;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, p1, p2, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->a(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;DLkotlin/Pair;)D

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lkqh;->b(D)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->a(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;DLkotlin/Pair;)D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkqh;->b(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
