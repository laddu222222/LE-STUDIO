.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->h(Landroid/view/ViewGroup;Ljava/lang/Object;Lwhl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a<",
            "TT;T",
            "LISTENER;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;Landroid/view/ViewGroup;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a<",
            "TT;T",
            "LISTENER;",
            ">;",
            "Landroid/view/ViewGroup;",
            "TT;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->d:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->e:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->f:Ljava/lang/Object;

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p5, p6, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    sget p1, Lcom/kwai/videoeditor/R$string;->splash_skip_title:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->a:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;->a(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$a;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->b:I

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->d:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->e:Landroid/view/ViewGroup;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->f(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ljava/lang/Object;)V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->c:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a$b;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
