.class public final Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->T0()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->F0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "cycleWordList"

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v4, p1

    rem-long/2addr v0, v4

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->G0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;->this$0:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->F0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
