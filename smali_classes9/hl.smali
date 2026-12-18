.class public final synthetic Lhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iput-object p2, p0, Lhl;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iget-object v1, p0, Lhl;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->i(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    return-void
.end method
