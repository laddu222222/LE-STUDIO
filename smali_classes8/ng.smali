.class public final synthetic Lng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng;->a:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lng;->a:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->K(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V

    return-void
.end method
