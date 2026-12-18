.class public final synthetic Lfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iput-wide p2, p0, Lfl;->b:D

    iput-wide p4, p0, Lfl;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lfl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iget-wide v1, p0, Lfl;->b:D

    iget-wide v3, p0, Lfl;->c:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->h(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    return-void
.end method
