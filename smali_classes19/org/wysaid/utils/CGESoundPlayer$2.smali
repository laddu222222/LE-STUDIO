.class public Lorg/wysaid/utils/CGESoundPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGESoundPlayer;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGESoundPlayer;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGESoundPlayer;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$2;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 0

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$2;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1, p2}, Lorg/wysaid/utils/CGESoundPlayer;->access$402(Lorg/wysaid/utils/CGESoundPlayer;I)I

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$2;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$200(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$2;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lorg/wysaid/utils/CGESoundPlayer$2;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p2}, Lorg/wysaid/utils/CGESoundPlayer;->access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
