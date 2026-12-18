.class public final synthetic Liu9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu9;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iput p2, p0, Liu9;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Liu9;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iget v1, p0, Liu9;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->W0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V

    return-void
.end method
