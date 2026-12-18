.class public final synthetic Lxo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo5;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxo5;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->e(Lcom/kwai/videoeditor/widget/dialog/r;)V

    return-void
.end method
