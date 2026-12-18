.class public final synthetic Lxdd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdd;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxdd;->a:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V

    return-void
.end method
