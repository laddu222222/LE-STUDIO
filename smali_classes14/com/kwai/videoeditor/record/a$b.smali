.class public final Lcom/kwai/videoeditor/record/a$b;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/record/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/record/a$b;->a:Lcom/kwai/videoeditor/record/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/record/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a$b;->b(Lcom/kwai/videoeditor/record/a;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/record/a;)V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->f(Lcom/kwai/videoeditor/record/a;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->b(Lcom/kwai/videoeditor/record/a;)J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/videoeditor/record/a;->c()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->a(Lcom/kwai/videoeditor/record/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->e(Lcom/kwai/videoeditor/record/a;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->b(Lcom/kwai/videoeditor/record/a;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/record/a;->g(Lcom/kwai/videoeditor/record/a;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/a$b;->a:Lcom/kwai/videoeditor/record/a;

    new-instance v3, Lwa1;

    invoke-direct {v3, v1}, Lwa1;-><init>(Lcom/kwai/videoeditor/record/a;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lbpo;->c(Lbpo;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method
