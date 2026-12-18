.class public final Lv07;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv07;

    invoke-direct {v0}, Lv07;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lw07;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw07;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startFaceRecognition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceRecognitionHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu07$b;

    invoke-direct {v0}, Lu07$b;-><init>()V

    invoke-virtual {v0, p0}, Lu07$b;->b(Landroid/app/Activity;)Lu07$b;

    move-result-object p0

    invoke-virtual {p1}, Lw07;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu07$b;->f(Ljava/lang/String;)Lu07$b;

    move-result-object p0

    invoke-virtual {p1}, Lw07;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lu07$b;->d(I)Lu07$b;

    move-result-object p0

    invoke-virtual {p1}, Lw07;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lu07$b;->e(I)Lu07$b;

    move-result-object p0

    invoke-virtual {p1}, Lw07;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lu07$b;->g(I)Lu07$b;

    move-result-object p0

    new-instance p1, Lv07$a;

    invoke-direct {p1, p2}, Lv07$a;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p0, p1}, Lu07$b;->c(Lufg;)Lu07$b;

    move-result-object p0

    invoke-virtual {p0}, Lu07$b;->a()Lu07;

    move-result-object p0

    invoke-static {}, Lc17;->a()Lc17;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc17;->d(Lu07;)V

    return-void
.end method
