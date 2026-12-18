.class public final synthetic Lrf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->a:Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrf;->a:Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->u(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    return-void
.end method
