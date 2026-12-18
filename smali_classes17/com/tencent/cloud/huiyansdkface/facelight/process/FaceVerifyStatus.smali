.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$Mode;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lqer;

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public volatile h:I

.field public i:Lk7r;

.field public j:I

.field public k:I

.field public l:I

.field public volatile m:I

.field public n:Lb2r;

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z


# direct methods
.method public constructor <init>(Labr;Lk7r;Lb2r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->a:Z

    new-instance v0, Lqer;

    invoke-direct {v0}, Lqer;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    invoke-virtual {v0, p1}, Lqer;->a(Labr;)V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->i:Lk7r;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)I
    .locals 0

    iget p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    return p0
.end method

.method public static synthetic l(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)I
    .locals 0

    iget p0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    return p0
.end method

.method public static synthetic q(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)I
    .locals 2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    return v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->q:Z

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->r:Z

    return v0
.end method

.method public C()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "FaceVerifyStatus"

    const-string v1, "last act detect END!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->q:Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->g:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    return-void
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    const-string v1, "FaceVerifyStatus"

    if-nez v0, :cond_0

    const-string p1, "setCurrentType mActiveDetectInterface == null error!"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    const-string v2, "curStatus="

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",no need to update act."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m:I

    if-ne v0, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",no need to update same act."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    invoke-interface {p1}, Lb2r;->q()Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    invoke-interface {p1}, Lb2r;->m()Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    invoke-interface {p1}, Lb2r;->d()Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n:Lb2r;

    invoke-interface {p1}, Lb2r;->o()Z

    :goto_0
    return-void
.end method

.method public d(Labr;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {v0, p1}, Lqer;->a(Labr;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->a:Z

    return-void
.end method

.method public h()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getCurrentActionType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c(I)V

    return-void
.end method

.method public i(I)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->i:Lk7r;

    const-string v1, "FaceVerifyStatus"

    if-nez v0, :cond_0

    const-string p1, "setCurrentLiveCheck liveCheckProcess is null"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "curStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",no need to update live."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h:I

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->e:I

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->e:I

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->e:I

    add-int/lit8 v0, v0, 0x28

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d:I

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->i:Lk7r;

    invoke-interface {p1}, Lk7r;->k()Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->i:Lk7r;

    invoke-interface {p1}, Lk7r;->a()Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->i:Lk7r;

    invoke-interface {p1}, Lk7r;->p()Z

    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->g:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->o:Z

    return-void
.end method

.method public m()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$b;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$b;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(I)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    const-string v1, "FaceVerifyStatus"

    if-nez v0, :cond_0

    const-string p1, "setCurrentStep mInterface == null error!"

    :goto_0
    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->a:Z

    if-nez v0, :cond_1

    const-string p1, "no flash res,CANT go to find face.Plz wait flashRes."

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d:I

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    if-ge v0, v2, :cond_2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d:I

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentStep = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "maxStep = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curThread="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->l()V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->i()V

    goto/16 :goto_1

    :pswitch_2
    const-string p1, "called outOfTime\uff01"

    invoke-static {v1, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->c()V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->j()V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->n()V

    goto/16 :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->f()V

    goto :goto_1

    :pswitch_6
    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f:J

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->e()V

    goto :goto_1

    :pswitch_7
    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FINDFACE start at "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->b()V

    goto :goto_1

    :pswitch_8
    const-string p1, "Preview status start"

    invoke-static {v1, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->j:I

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->b:Lqer;

    invoke-virtual {p1}, Lqer;->g()V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "skip wait guide voice"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->A()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long v4, v2, v0

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;JJ)V

    invoke-virtual {p1}, Lde3;->g()Lde3;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->r:Z

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m:I

    return v0
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->k:I

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->c:I

    return v0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->f:J

    return-wide v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->k:I

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->d:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->l:I

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->o:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->p:Z

    return v0
.end method
