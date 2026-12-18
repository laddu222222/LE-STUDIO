.class public final synthetic Lh25;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh25;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh25;->a:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-static {v0}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->d(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    move-result-object v0

    return-object v0
.end method
