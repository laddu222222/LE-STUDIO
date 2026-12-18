.class public final Lqqq$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqqq;->i(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqqq;

.field public final synthetic b:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Lqqq;Landroid/media/MediaRecorder;)V
    .locals 0

    iput-object p1, p0, Lqqq$b;->a:Lqqq;

    iput-object p2, p0, Lqqq$b;->b:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 1

    iget-object p1, p0, Lqqq$b;->a:Lqqq;

    invoke-virtual {p1}, Lqqq;->d()V

    iget-object p1, p0, Lqqq$b;->b:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    iget-object p1, p0, Lqqq$b;->a:Lqqq;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Record error "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "interruption"

    invoke-static {p1, p3, p2}, Lqqq;->a(Lqqq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
