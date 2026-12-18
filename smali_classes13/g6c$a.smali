.class public final Lg6c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6c;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    invoke-static {}, Lg6c;->q()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg6c;->d:Lg6c;

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-static {v0, v1}, Lg6c;->r(Lg6c;Lcom/kwai/kop/model/KopPreloadSource;)V

    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    invoke-static {}, Lg6c;->q()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg6c;->d:Lg6c;

    sget-object v1, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-static {v0, v1}, Lg6c;->r(Lg6c;Lcom/kwai/kop/model/KopPreloadSource;)V

    :cond_0
    return-void
.end method
