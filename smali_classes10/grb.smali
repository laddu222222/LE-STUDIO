.class public final synthetic Lgrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrb;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgrb;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->b(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    return-void
.end method
