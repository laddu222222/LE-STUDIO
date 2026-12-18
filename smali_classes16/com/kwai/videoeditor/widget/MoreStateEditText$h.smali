.class public final Lcom/kwai/videoeditor/widget/MoreStateEditText$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;->X(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MoreStateEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$h;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$h;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->h(Lcom/kwai/videoeditor/widget/MoreStateEditText;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m0$a$a;->a(Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
