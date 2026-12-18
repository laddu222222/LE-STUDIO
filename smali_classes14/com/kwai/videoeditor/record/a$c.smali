.class public final Lcom/kwai/videoeditor/record/a$c;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/a;->r(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/record/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/record/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/record/a$c;->a:Lcom/kwai/videoeditor/record/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/record/a$c;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/record/a$c;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/record/a$c;->b(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->f(Lcom/kwai/videoeditor/record/a;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->b(Lcom/kwai/videoeditor/record/a;)J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/videoeditor/record/a;->c()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/record/a;->b(Lcom/kwai/videoeditor/record/a;)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/record/a;->g(Lcom/kwai/videoeditor/record/a;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/a$c;->a:Lcom/kwai/videoeditor/record/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/record/a$c;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/record/a$c;->c:Landroid/widget/TextView;

    new-instance v4, Lxa1;

    invoke-direct {v4, v1, v2, v3}, Lxa1;-><init>(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lbpo;->c(Lbpo;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method
