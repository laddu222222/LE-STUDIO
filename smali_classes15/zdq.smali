.class public final synthetic Lzdq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdq;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->b(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
