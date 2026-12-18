.class public final synthetic Lgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iput p2, p0, Lgl;->b:I

    iput-object p3, p0, Lgl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgl;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iget v1, p0, Lgl;->b:I

    iget-object v2, p0, Lgl;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->l(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    return-void
.end method
