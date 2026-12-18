.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->v4()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->L()V

    :cond_0
    sget-object v0, Lipa;->a:Lipa;

    if-eqz p1, :cond_1

    const-string p1, "recreate"

    goto :goto_0

    :cond_1
    const-string p1, "cancel"

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lipa;->B(Lipa;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
