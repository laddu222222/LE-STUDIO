.class public final synthetic Ljw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/project/preprocess/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw1;->a:Lcom/kwai/videoeditor/utils/project/preprocess/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljw1;->a:Lcom/kwai/videoeditor/utils/project/preprocess/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->a(Lcom/kwai/videoeditor/utils/project/preprocess/a;)V

    return-void
.end method
