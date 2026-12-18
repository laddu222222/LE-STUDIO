.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;->b:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "MixCut"

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch stage err: (taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;->b:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", err: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MixCut"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;J)V
    .locals 2

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch stage success: (taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;->b:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AI_COMIC_NOVEL_TECH_REPORT"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
