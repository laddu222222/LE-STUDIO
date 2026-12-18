.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->j(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;->COUNT_DOWN:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$ActionMode;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->g(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    new-instance v0, Lwk4;

    invoke-direct {v0, p1}, Lwk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->e(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2$c;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;->h(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordViewV2;I)V

    return-void
.end method
