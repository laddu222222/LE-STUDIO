.class public final synthetic Lw6d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/MainActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/MainActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6d;->a:Lcom/kwai/videoeditor/activity/MainActivity;

    iput-boolean p2, p0, Lw6d;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw6d;->a:Lcom/kwai/videoeditor/activity/MainActivity;

    iget-boolean v1, p0, Lw6d;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->W0(Lcom/kwai/videoeditor/activity/MainActivity;Z)V

    return-void
.end method
