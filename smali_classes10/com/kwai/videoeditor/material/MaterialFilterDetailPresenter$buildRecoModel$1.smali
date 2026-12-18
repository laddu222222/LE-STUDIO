.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildRecoModel(ILcom/kwai/videoeditor/network/MaterialRecoItem;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMSelectStateHolder$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;->invoke()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    return-object v0
.end method
