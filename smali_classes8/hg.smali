.class public final synthetic Lhg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    return-void
.end method
