.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->W1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    sget-object p1, Lipa;->a:Lipa;

    const-string v2, "cancel"

    invoke-static {p1, v2, v1, v0, v1}, Lipa;->v(Lipa;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->g1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    sget-object p1, Lipa;->a:Lipa;

    const-string v2, "confirm"

    invoke-static {p1, v2, v1, v0, v1}, Lipa;->v(Lipa;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$showQuitConfirmDialog$2;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->h1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    sget-object p1, Lipa;->a:Lipa;

    const-string v2, "record"

    invoke-static {p1, v2, v1, v0, v1}, Lipa;->v(Lipa;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
