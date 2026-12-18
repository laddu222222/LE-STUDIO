.class public Lcom/kwai/library/widget/popup/common/b$c;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/b;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$c;->c:Lcom/kwai/library/widget/popup/common/b;

    iput p2, p0, Lcom/kwai/library/widget/popup/common/b$c;->a:I

    iput-object p3, p0, Lcom/kwai/library/widget/popup/common/b$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$c;->c:Lcom/kwai/library/widget/popup/common/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->g(Lcom/kwai/library/widget/popup/common/b;Z)Z

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$c;->c:Lcom/kwai/library/widget/popup/common/b;

    iget v0, p0, Lcom/kwai/library/widget/popup/common/b$c;->a:I

    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->h(Lcom/kwai/library/widget/popup/common/b;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dismiss success with anim end "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Popup#Popup"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
