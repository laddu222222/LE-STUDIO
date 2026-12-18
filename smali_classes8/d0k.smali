.class public final synthetic Ld0k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/apm/memory/RecordInfoType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/apm/memory/RecordInfoType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0k;->a:Lcom/kwai/videoeditor/apm/memory/RecordInfoType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld0k;->a:Lcom/kwai/videoeditor/apm/memory/RecordInfoType;

    invoke-static {v0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->b(Lcom/kwai/videoeditor/apm/memory/RecordInfoType;)V

    return-void
.end method
