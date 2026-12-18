.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->l(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->g(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->setCountDowning(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    new-instance v0, Ltk4;

    invoke-direct {v0, p1}, Ltk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;I)V

    return-void
.end method
