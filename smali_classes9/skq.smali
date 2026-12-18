.class public final synthetic Lskq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskq;->a:Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lskq;->a:Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask$run$1$1;->a(Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;)V

    return-void
.end method
