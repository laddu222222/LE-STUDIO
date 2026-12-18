.class public final Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0l;

.field public final synthetic b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;


# direct methods
.method public constructor <init>(Lg0l;Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->a:Lg0l;

    iput-object p2, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lko8;)V
    .locals 0

    invoke-static {p0, p1}, Lmo8$a;->a(Lmo8;Lko8;)V

    return-void
.end method

.method public b(Lko8;)V
    .locals 0

    invoke-static {p0, p1}, Lmo8$a;->b(Lmo8;Lko8;)V

    return-void
.end method

.method public c(Lko8;Ljava/lang/String;)V
    .locals 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lko8;D)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    invoke-virtual {p1, p2, p3}, Lfx8;->q(D)V

    return-void
.end method

.method public e(Lko8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    sget-object v0, Lcom/kwai/videoeditor/preprocess/frame/f$c;->a:Lcom/kwai/videoeditor/preprocess/frame/f$c;

    invoke-virtual {p1, v0}, Lfx8;->n(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    return-void
.end method

.method public f(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lx0l;->a:Lx0l;

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->a:Lg0l;

    invoke-virtual {v0}, Lg0l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx0l;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->b:Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask$b;->a:Lg0l;

    invoke-virtual {v1}, Lg0l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;->x(Lcom/kwai/videoeditor/editTaskNew/SmartCropEditTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method
