.class public final synthetic Lj2k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/t$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2k;->a:Lcom/kwai/videoeditor/screenrecord/t$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj2k;->a:Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$d;->a(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    return-void
.end method
