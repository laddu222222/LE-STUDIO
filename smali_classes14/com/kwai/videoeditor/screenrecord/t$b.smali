.class public final Lcom/kwai/videoeditor/screenrecord/t$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/t;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->p(Lcom/kwai/videoeditor/screenrecord/t;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->n(Lcom/kwai/videoeditor/screenrecord/t;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v4}, Lcom/kwai/videoeditor/screenrecord/t;->k(Lcom/kwai/videoeditor/screenrecord/t;)V

    iget v4, p1, Landroid/os/Message;->what:I

    if-eq v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/screenrecord/g;

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->a:Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/videoeditor/screenrecord/g;-><init>(ZLjava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->d(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$a;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->d(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/screenrecord/t$a;->Q3(Lcom/kwai/videoeditor/screenrecord/g;)V

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->j(Lcom/kwai/videoeditor/screenrecord/t;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->d(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$b;->b:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->d(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/screenrecord/t$a;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "start_record_failed"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start record error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRecordFeature"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    :goto_2
    return-void
.end method
