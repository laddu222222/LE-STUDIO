.class public final Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0l;

.field public final synthetic b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;


# direct methods
.method public constructor <init>(Lg0l;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->a:Lg0l;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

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
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public d(Lko8;D)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

.method public e(Lko8;)V
    .locals 0

    invoke-static {p0, p1}, Lmo8$a;->c(Lmo8;Lko8;)V

    return-void
.end method

.method public f(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lx0l;->a:Lx0l;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->a:Lg0l;

    invoke-virtual {v0}, Lg0l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx0l;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->b:Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->c:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;->a:Lg0l;

    invoke-virtual {v1}, Lg0l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->t(Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method
