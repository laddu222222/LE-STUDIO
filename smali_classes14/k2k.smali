.class public final synthetic Lk2k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/t$a;

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2k;->a:Lcom/kwai/videoeditor/screenrecord/t$a;

    iput-object p2, p0, Lk2k;->b:Lcom/kwai/videoeditor/screenrecord/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk2k;->a:Lcom/kwai/videoeditor/screenrecord/t$a;

    iget-object v1, p0, Lk2k;->b:Lcom/kwai/videoeditor/screenrecord/g;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->b(Lcom/kwai/videoeditor/screenrecord/t$a;Lcom/kwai/videoeditor/screenrecord/g;)V

    return-void
.end method
