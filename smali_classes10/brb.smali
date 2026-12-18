.class public final synthetic Lbrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrb;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-object p2, p0, Lbrb;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbrb;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-object v1, p0, Lbrb;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->X3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    return-void
.end method
