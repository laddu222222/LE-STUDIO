.class public final Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/plugin/dva/work/Task$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;Z",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->c:Lcom/kwai/plugin/dva/work/Task$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/work/Task$c;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->e(Lcom/kwai/plugin/dva/work/Task$c;F)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->d(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->g(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/work/Task$c;->onFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final e(Lcom/kwai/plugin/dva/work/Task$c;F)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/work/Task$c;->onProgress(F)V

    return-void
.end method

.method public static final g(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/work/Task$c;->onSucceed(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DvaUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->h(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Lcom/kwai/videoeditor/widget/dialog/r;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "kds_v8_js_executor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->y()V

    goto :goto_0

    :sswitch_1
    const-string v1, "ks_video_processor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->z()V

    goto :goto_0

    :sswitch_2
    const-string v1, "ykit_module"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->D()V

    goto :goto_0

    :sswitch_3
    const-string v1, "visionengine"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->C()Z

    :cond_3
    :goto_0
    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v2, Ldp5;

    invoke-direct {v2, v1, p1}, Ldp5;-><init>(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1937d6 -> :sswitch_3
        -0x415fbad2 -> :sswitch_2
        0x52f2d0f7 -> :sswitch_1
        0x5ef30d71 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->h(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DvaUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->b:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->camera_template_load_failed_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v2, Lcp5;

    invoke-direct {v2, v1, p1}, Lcp5;-><init>(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 3

    const-string v0, "DvaUtil"

    const-string v1, "onProgress"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v2, Lbp5;

    invoke-direct {v2, v1, p1}, Lbp5;-><init>(Lcom/kwai/plugin/dva/work/Task$c;F)V

    invoke-virtual {v0, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->f(Ljava/lang/String;)V

    return-void
.end method
