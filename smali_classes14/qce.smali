.class public final synthetic Lqce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/f$a;

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/a;

.field public final synthetic c:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iput-object p2, p0, Lqce;->b:Lcom/kwai/videoeditor/screenrecord/a;

    iput-object p3, p0, Lqce;->c:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iget-object v1, p0, Lqce;->b:Lcom/kwai/videoeditor/screenrecord/a;

    iget-object v2, p0, Lqce;->c:Landroid/media/MediaFormat;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/screenrecord/f$a;->a(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    return-void
.end method
