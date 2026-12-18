.class public final Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->E0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->E0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->search_fade_in_slide_in:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->s1(Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-void
.end method
