.class public final synthetic Larb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larb;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Larb;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->W3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
