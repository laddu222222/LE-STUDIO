.class public final synthetic Lrce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/f$a;

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/c;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iput-object p2, p0, Lrce;->b:Lcom/kwai/videoeditor/screenrecord/c;

    iput-object p3, p0, Lrce;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iget-object v1, p0, Lrce;->b:Lcom/kwai/videoeditor/screenrecord/c;

    iget-object v2, p0, Lrce;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/screenrecord/f$a;->b(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    return-void
.end method
